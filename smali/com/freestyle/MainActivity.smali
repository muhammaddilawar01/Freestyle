###### Class com.freestyle.MainActivity (com.freestyle.MainActivity)
.class public Lcom/freestyle/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/freestyle/MainActivity$FloatingOnTouchListener;
    }
.end annotation


# instance fields
.field private Data:Landroid/content/SharedPreferences;

.field private ID:Ljava/lang/String;

.field private Key:Ljava/lang/String;

.field private Map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private Position:D

.field private ValidadeString:Ljava/lang/String;

.field private _timer:Ljava/util/Timer;

.field private b11:D

.field private displayView:Landroid/view/View;

.field private imageview1:Landroid/widget/ImageView;

.field private imageview2:Landroid/widget/ImageView;

.field private imageview3:Landroid/widget/ImageView;

.field private intent:Landroid/content/Intent;

.field private layoutParams:Landroid/view/WindowManager$LayoutParams;

.field private linear1:Landroid/widget/LinearLayout;

.field private linear12:Landroid/widget/LinearLayout;

.field private linear2:Landroid/widget/LinearLayout;

.field private linear3:Landroid/widget/LinearLayout;

.field private linear4:Landroid/widget/LinearLayout;

.field private linear5:Landroid/widget/LinearLayout;

.field private linear6:Landroid/widget/LinearLayout;

.field private linear8:Landroid/widget/LinearLayout;

.field private linear9:Landroid/widget/LinearLayout;

.field private mapList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private n1:D

.field private n2:D

.field private n3:D

.field private n4:D

.field private n5:D

.field private n6:D

.field private n7:D

.field private n8:D

.field private n9:D

.field private prog:Landroid/app/ProgressDialog;

.field private progressValue2:D

.field private rot:D

.field private textview1:Landroid/widget/TextView;

.field private textview2:Landroid/widget/TextView;

.field private textview3:Landroid/widget/TextView;

.field private textview4:Landroid/widget/TextView;

.field private textview5:Landroid/widget/TextView;

.field private textview6:Landroid/widget/TextView;

.field private ti:Ljava/util/TimerTask;

.field private timer:Ljava/util/TimerTask;

.field private user:Landroid/widget/EditText;

.field private windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>()V
    .registers 5

    .prologue
    const-wide/16 v2, 0x0

    .line 47
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 49
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/freestyle/MainActivity;->_timer:Ljava/util/Timer;

    .line 51
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->Position:D

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/freestyle/MainActivity;->ID:Ljava/lang/String;

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/freestyle/MainActivity;->Map:Ljava/util/HashMap;

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lcom/freestyle/MainActivity;->Key:Ljava/lang/String;

    .line 55
    const-string v0, ""

    iput-object v0, p0, Lcom/freestyle/MainActivity;->ValidadeString:Ljava/lang/String;

    .line 56
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->b11:D

    .line 57
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->n1:D

    .line 58
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->n2:D

    .line 59
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->n3:D

    .line 60
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->n4:D

    .line 61
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->n5:D

    .line 62
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->n6:D

    .line 63
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->n7:D

    .line 64
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->n8:D

    .line 65
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->n9:D

    .line 66
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->rot:D

    .line 67
    iput-wide v2, p0, Lcom/freestyle/MainActivity;->progressValue2:D

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/freestyle/MainActivity;->mapList:Ljava/util/ArrayList;

    .line 92
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/freestyle/MainActivity;->intent:Landroid/content/Intent;

    .line 47
    return-void
.end method

.method private _reCall()V
    .registers 10

    .prologue
    const/4 v8, 0x1

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 208
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "MT0nQVcyAC5IVTA="

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 210
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 213
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 214
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-int v0, v0

    .line 215
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    mul-int/lit8 v0, v0, 0xf

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 217
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 219
    invoke-virtual {p0, v6}, Lcom/freestyle/MainActivity;->setFinishOnTouchOutside(Z)V

    .line 222
    :cond_54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-le v0, v1, :cond_6e

    .line 223
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 224
    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 225
    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const v1, -0xf8f8f9

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 227
    :cond_6e
    const v0, 0x7f08012a

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 230
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 231
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 232
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 235
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 236
    neg-int v1, v1

    int-to-float v1, v1

    .line 235
    invoke-direct {v2, v3, v3, v1, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 238
    const-wide/16 v4, 0x3e8

    invoke-virtual {v2, v4, v5}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 241
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x10a0000

    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    .line 242
    const-wide/16 v4, 0xbb8

    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 245
    new-instance v3, Landroid/view/animation/AnimationSet;

    invoke-direct {v3, v8}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 246
    invoke-virtual {v3, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 247
    invoke-virtual {v3, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 249
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 250
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 252
    iget-object v0, p0, Lcom/freestyle/MainActivity;->linear2:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/freestyle/MainActivity$2;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$2;-><init>(Lcom/freestyle/MainActivity;)V

    const v2, -0xefeff0

    invoke-virtual {v1, v7, v2}, Lcom/freestyle/MainActivity$2;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 253
    iget-object v0, p0, Lcom/freestyle/MainActivity;->linear9:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/freestyle/MainActivity$3;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$3;-><init>(Lcom/freestyle/MainActivity;)V

    const v2, -0xececed

    invoke-virtual {v1, v7, v2}, Lcom/freestyle/MainActivity$3;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 254
    iget-object v0, p0, Lcom/freestyle/MainActivity;->linear12:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/freestyle/MainActivity$4;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$4;-><init>(Lcom/freestyle/MainActivity;)V

    const v2, -0xb350b0

    invoke-virtual {v1, v7, v2}, Lcom/freestyle/MainActivity$4;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 255
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 256
    const-string v1, "NDoiX1c8MBlEXA=="

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 255
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 257
    iput-object v0, p0, Lcom/freestyle/MainActivity;->ID:Ljava/lang/String;

    .line 258
    return-void
.end method

.method static synthetic access$0(Lcom/freestyle/MainActivity;)Landroid/widget/EditText;
    .registers 2

    .prologue
    .line 88
    iget-object v0, p0, Lcom/freestyle/MainActivity;->user:Landroid/widget/EditText;

    return-object v0
.end method

.method static synthetic access$1(Lcom/freestyle/MainActivity;Ljava/util/TimerTask;)V
    .registers 2

    .prologue
    .line 94
    iput-object p1, p0, Lcom/freestyle/MainActivity;->ti:Ljava/util/TimerTask;

    return-void
.end method

.method static synthetic access$10(Lcom/freestyle/MainActivity;)D
    .registers 3

    .prologue
    .line 59
    iget-wide v0, p0, Lcom/freestyle/MainActivity;->n3:D

    return-wide v0
.end method

.method static synthetic access$11(Lcom/freestyle/MainActivity;D)V
    .registers 4

    .prologue
    .line 59
    iput-wide p1, p0, Lcom/freestyle/MainActivity;->n3:D

    return-void
.end method

.method static synthetic access$12(Lcom/freestyle/MainActivity;)D
    .registers 3

    .prologue
    .line 60
    iget-wide v0, p0, Lcom/freestyle/MainActivity;->n4:D

    return-wide v0
.end method

.method static synthetic access$13(Lcom/freestyle/MainActivity;D)V
    .registers 4

    .prologue
    .line 60
    iput-wide p1, p0, Lcom/freestyle/MainActivity;->n4:D

    return-void
.end method

.method static synthetic access$14(Lcom/freestyle/MainActivity;)D
    .registers 3

    .prologue
    .line 61
    iget-wide v0, p0, Lcom/freestyle/MainActivity;->n5:D

    return-wide v0
.end method

.method static synthetic access$15(Lcom/freestyle/MainActivity;D)V
    .registers 4

    .prologue
    .line 61
    iput-wide p1, p0, Lcom/freestyle/MainActivity;->n5:D

    return-void
.end method

.method static synthetic access$16(Lcom/freestyle/MainActivity;)D
    .registers 3

    .prologue
    .line 62
    iget-wide v0, p0, Lcom/freestyle/MainActivity;->n6:D

    return-wide v0
.end method

.method static synthetic access$17(Lcom/freestyle/MainActivity;D)V
    .registers 4

    .prologue
    .line 62
    iput-wide p1, p0, Lcom/freestyle/MainActivity;->n6:D

    return-void
.end method

.method static synthetic access$18(Lcom/freestyle/MainActivity;)D
    .registers 3

    .prologue
    .line 63
    iget-wide v0, p0, Lcom/freestyle/MainActivity;->n7:D

    return-wide v0
.end method

.method static synthetic access$19(Lcom/freestyle/MainActivity;D)V
    .registers 4

    .prologue
    .line 63
    iput-wide p1, p0, Lcom/freestyle/MainActivity;->n7:D

    return-void
.end method

.method static synthetic access$2(Lcom/freestyle/MainActivity;)Ljava/util/Timer;
    .registers 2

    .prologue
    .line 49
    iget-object v0, p0, Lcom/freestyle/MainActivity;->_timer:Ljava/util/Timer;

    return-object v0
.end method

.method static synthetic access$20(Lcom/freestyle/MainActivity;)D
    .registers 3

    .prologue
    .line 64
    iget-wide v0, p0, Lcom/freestyle/MainActivity;->n8:D

    return-wide v0
.end method

.method static synthetic access$21(Lcom/freestyle/MainActivity;D)V
    .registers 4

    .prologue
    .line 64
    iput-wide p1, p0, Lcom/freestyle/MainActivity;->n8:D

    return-void
.end method

.method static synthetic access$22(Lcom/freestyle/MainActivity;)V
    .registers 1

    .prologue
    .line 172
    invoke-direct {p0}, Lcom/freestyle/MainActivity;->showFloatingWindow()V

    return-void
.end method

.method static synthetic access$3(Lcom/freestyle/MainActivity;)Ljava/util/TimerTask;
    .registers 2

    .prologue
    .line 94
    iget-object v0, p0, Lcom/freestyle/MainActivity;->ti:Ljava/util/TimerTask;

    return-object v0
.end method

.method static synthetic access$4(Lcom/freestyle/MainActivity;)D
    .registers 3

    .prologue
    .line 66
    iget-wide v0, p0, Lcom/freestyle/MainActivity;->rot:D

    return-wide v0
.end method

.method static synthetic access$5(Lcom/freestyle/MainActivity;D)V
    .registers 4

    .prologue
    .line 66
    iput-wide p1, p0, Lcom/freestyle/MainActivity;->rot:D

    return-void
.end method

.method static synthetic access$6(Lcom/freestyle/MainActivity;)D
    .registers 3

    .prologue
    .line 57
    iget-wide v0, p0, Lcom/freestyle/MainActivity;->n1:D

    return-wide v0
.end method

.method static synthetic access$7(Lcom/freestyle/MainActivity;D)V
    .registers 4

    .prologue
    .line 57
    iput-wide p1, p0, Lcom/freestyle/MainActivity;->n1:D

    return-void
.end method

.method static synthetic access$8(Lcom/freestyle/MainActivity;)D
    .registers 3

    .prologue
    .line 58
    iget-wide v0, p0, Lcom/freestyle/MainActivity;->n2:D

    return-wide v0
.end method

.method static synthetic access$9(Lcom/freestyle/MainActivity;D)V
    .registers 4

    .prologue
    .line 58
    iput-wide p1, p0, Lcom/freestyle/MainActivity;->n2:D

    return-void
.end method

.method private initialize(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 105
    const v0, 0x7f080115

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->linear1:Landroid/widget/LinearLayout;

    .line 106
    const v0, 0x7f08012a

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->linear2:Landroid/widget/LinearLayout;

    .line 107
    const v0, 0x7f08012b

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->linear3:Landroid/widget/LinearLayout;

    .line 108
    const v0, 0x7f080131

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->linear5:Landroid/widget/LinearLayout;

    .line 109
    const v0, 0x7f08012e

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->linear4:Landroid/widget/LinearLayout;

    .line 110
    const v0, 0x7f080134

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->linear6:Landroid/widget/LinearLayout;

    .line 111
    const v0, 0x7f0800ef

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->imageview1:Landroid/widget/ImageView;

    .line 112
    const v0, 0x7f080231

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->textview1:Landroid/widget/TextView;

    .line 113
    const v0, 0x7f080237

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->textview2:Landroid/widget/TextView;

    .line 114
    const v0, 0x7f0800f2

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->imageview2:Landroid/widget/ImageView;

    .line 115
    const v0, 0x7f080242

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->textview3:Landroid/widget/TextView;

    .line 116
    const v0, 0x7f080141

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->linear8:Landroid/widget/LinearLayout;

    .line 117
    const v0, 0x7f08014a

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->linear9:Landroid/widget/LinearLayout;

    .line 118
    const v0, 0x7f080128

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->linear12:Landroid/widget/LinearLayout;

    .line 119
    const v0, 0x7f080248

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->textview4:Landroid/widget/TextView;

    .line 120
    const v0, 0x7f080251

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->textview5:Landroid/widget/TextView;

    .line 121
    const v0, 0x7f0800f3

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->imageview3:Landroid/widget/ImageView;

    .line 122
    const v0, 0x7f08026a

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->user:Landroid/widget/EditText;

    .line 123
    const v0, 0x7f080252

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->textview6:Landroid/widget/TextView;

    .line 124
    const-string v0, "ETUyTA=="

    invoke-static {v0}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/freestyle/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/freestyle/MainActivity;->Data:Landroid/content/SharedPreferences;

    .line 126
    iget-object v0, p0, Lcom/freestyle/MainActivity;->linear12:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/freestyle/MainActivity$1;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$1;-><init>(Lcom/freestyle/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    return-void
.end method

.method private initializeLogic()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, -0x2

    .line 139
    const-string v0, "Ij0oSVci"

    invoke-static {v0}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/freestyle/MainActivity;->windowManager:Landroid/view/WindowManager;

    .line 140
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 142
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_47

    .line 143
    iget-object v0, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7f6

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 148
    :goto_23
    iget-object v0, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 150
    iget-object v0, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 152
    iget-object v0, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7dd

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 154
    iget-object v0, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 156
    iget-object v0, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 158
    iget-object v0, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 159
    iget-object v0, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 163
    invoke-direct {p0}, Lcom/freestyle/MainActivity;->_reCall()V

    .line 165
    return-void

    .line 145
    :cond_47
    iget-object v0, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_23
.end method

.method private showFloatingWindow()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 174
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 176
    const v1, 0x7f0b002c

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/freestyle/MainActivity;->displayView:Landroid/view/View;

    iget-object v0, p0, Lcom/freestyle/MainActivity;->displayView:Landroid/view/View;

    new-instance v1, Lcom/freestyle/MainActivity$FloatingOnTouchListener;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$FloatingOnTouchListener;-><init>(Lcom/freestyle/MainActivity;Lcom/freestyle/MainActivity$FloatingOnTouchListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 180
    iget-object v0, p0, Lcom/freestyle/MainActivity;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/freestyle/MainActivity;->displayView:Landroid/view/View;

    iget-object v2, p0, Lcom/freestyle/MainActivity;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    return-void
.end method


# virtual methods
.method public _Onclick()V
    .registers 1

    .prologue
    .line 283
    return-void
.end method

.method public _ProgresbarDimiss()V
    .registers 2

    .prologue
    .line 274
    iget-object v0, p0, Lcom/freestyle/MainActivity;->prog:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_9

    .line 276
    iget-object v0, p0, Lcom/freestyle/MainActivity;->prog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 278
    :cond_9
    return-void
.end method

.method public _ProgresbarShow(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 264
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/freestyle/MainActivity;->prog:Landroid/app/ProgressDialog;

    .line 265
    iget-object v0, p0, Lcom/freestyle/MainActivity;->prog:Landroid/app/ProgressDialog;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 266
    iget-object v0, p0, Lcom/freestyle/MainActivity;->prog:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 267
    iget-object v0, p0, Lcom/freestyle/MainActivity;->prog:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 268
    iget-object v0, p0, Lcom/freestyle/MainActivity;->prog:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 269
    iget-object v0, p0, Lcom/freestyle/MainActivity;->prog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 270
    return-void
.end method

.method public _dialogTheme()V
    .registers 1

    .prologue
    .line 287
    return-void
.end method

.method public _llucas7e7()V
    .registers 40

    .prologue
    .line 311
    invoke-static/range {p0 .. p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_31

    .line 314
    new-instance v4, Landroid/content/Intent;

    const-string v5, "NDoiX1c8MGheXSEgL0NfJnonTkw8OygDdRQaB2p9ChsQaGoZFR9yaBAGC2RrBh0JYw=="

    invoke-static {v5}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 315
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "JTUlRlkyMXw="

    invoke-static {v7}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/freestyle/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 314
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 316
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/freestyle/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 318
    :cond_31
    invoke-static/range {p0 .. p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_63

    .line 319
    new-instance v4, Landroid/content/Intent;

    const-string v5, "NDoiX1c8MGheXSEgL0NfJnonTkw8OygDdRQaB2p9ChsQaGoZFR9yaBAGC2RrBh0JYw=="

    invoke-static {v5}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "JTUlRlkyMXw="

    invoke-static {v7}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/freestyle/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 320
    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/freestyle/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 953
    :goto_62
    return-void

    .line 323
    :cond_63
    new-instance v4, Landroid/content/Intent;

    const-string v5, "NDoiX1c8MGhEViExKFkWNDcyRFc7egtscRs="

    invoke-static {v5}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 326
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_52a

    .line 327
    const/16 v7, 0x7f6

    .line 333
    :goto_76
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 334
    const/4 v5, -0x2

    .line 335
    const/4 v6, -0x2

    .line 338
    const/16 v8, 0x28

    .line 341
    const/4 v9, -0x2

    .line 333
    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 343
    const-string v5, "Ij0oSVci"

    invoke-static {v5}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/freestyle/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/view/WindowManager;

    .line 344
    const-string v5, "OTU/Qk0hCy9DXjk1MkhK"

    invoke-static {v5}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, Lcom/freestyle/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    .line 347
    invoke-virtual/range {p0 .. p0}, Lcom/freestyle/MainActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0b002d

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v38

    .line 350
    const v5, 0x7f080167

    move-object/from16 v0, v38

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    .line 351
    new-instance v6, Lcom/freestyle/MainActivity$5;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/freestyle/MainActivity$5;-><init>(Lcom/freestyle/MainActivity;)V

    const/16 v7, 0x168

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lcom/freestyle/MainActivity$5;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 353
    new-instance v6, Lcom/freestyle/MainActivity$6;

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-object/from16 v2, v38

    invoke-direct {v6, v0, v4, v1, v2}, Lcom/freestyle/MainActivity$6;-><init>(Lcom/freestyle/MainActivity;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 381
    const/16 v5, 0x33

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 382
    const/4 v5, 0x0

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 383
    const/4 v5, 0x0

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 385
    const v5, 0x7f0800ea

    move-object/from16 v0, v38

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    .line 386
    const v6, 0x7f080115

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroid/widget/LinearLayout;

    .line 387
    const v6, 0x7f0801a3

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Landroid/widget/ImageView;

    .line 388
    const v6, 0x7f0801a4

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Landroid/widget/ImageView;

    .line 389
    const v6, 0x7f0801a5

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Landroid/widget/ImageView;

    .line 390
    const v6, 0x7f0801a6

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Landroid/widget/ImageView;

    .line 391
    const v6, 0x7f0801a7

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Landroid/widget/ImageView;

    .line 392
    const v6, 0x7f0801a8

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Landroid/widget/ImageView;

    .line 393
    const v6, 0x7f0801a9

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Landroid/widget/ImageView;

    .line 394
    const v6, 0x7f0801aa

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Landroid/widget/ImageView;

    .line 395
    const v6, 0x7f0800f9

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 396
    const v7, 0x7f0800fa

    move-object/from16 v0, v38

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    .line 397
    const v8, 0x7f0800fb

    move-object/from16 v0, v38

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Landroid/widget/ImageView;

    .line 398
    const v8, 0x7f0800fc

    move-object/from16 v0, v38

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v28, v8

    check-cast v28, Landroid/widget/ImageView;

    .line 399
    const v8, 0x7f080221

    move-object/from16 v0, v38

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Landroid/widget/TextView;

    .line 400
    const v8, 0x7f080172

    move-object/from16 v0, v38

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 401
    const v8, 0x7f08026c

    move-object/from16 v0, v38

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 402
    const v9, 0x7f08026d

    move-object/from16 v0, v38

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 403
    const v10, 0x7f0801bf

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    .line 404
    const v10, 0x7f0800e7

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    .line 405
    const v10, 0x7f08006a

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    .line 406
    const v10, 0x7f08004a

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout;

    .line 407
    const v10, 0x7f080100

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/LinearLayout;

    .line 408
    const v10, 0x7f080049

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v30, v10

    check-cast v30, Landroid/widget/LinearLayout;

    .line 409
    const v10, 0x7f0801be

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v31, v10

    check-cast v31, Landroid/widget/LinearLayout;

    .line 410
    const v10, 0x7f080048

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v32, v10

    check-cast v32, Landroid/widget/LinearLayout;

    .line 411
    const v10, 0x7f080069

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v33, v10

    check-cast v33, Landroid/widget/LinearLayout;

    .line 412
    const v10, 0x7f0800ff

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v34, v10

    check-cast v34, Landroid/widget/LinearLayout;

    .line 413
    const v10, 0x7f080277

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v35, v10

    check-cast v35, Landroid/widget/ScrollView;

    .line 414
    const v10, 0x7f0801ec

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v36, v10

    check-cast v36, Landroid/widget/Button;

    .line 415
    const v10, 0x7f08018b

    move-object/from16 v0, v38

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object/from16 v37, v10

    check-cast v37, Landroid/widget/Button;

    .line 416
    const-string v10, "NzUyWV0nLStMVjQzI18="

    invoke-static {v10}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Lcom/freestyle/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/BatteryManager;

    const/4 v11, 0x4

    invoke-virtual {v10, v11}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "FDoiX1c8MHwN"

    invoke-static {v10}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    new-instance v8, Lcom/freestyle/MainActivity$7;

    move-object/from16 v0, p0

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    invoke-direct {v8, v0, v6, v1, v2}, Lcom/freestyle/MainActivity$7;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V

    move-object/from16 v0, v36

    invoke-virtual {v0, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    new-instance v8, Lcom/freestyle/MainActivity$8;

    move-object/from16 v0, p0

    move-object/from16 v1, v37

    move-object/from16 v2, v36

    invoke-direct {v8, v0, v6, v1, v2}, Lcom/freestyle/MainActivity$8;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    new-instance v6, Lcom/freestyle/MainActivity$9;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v7}, Lcom/freestyle/MainActivity$9;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V

    move-object/from16 v0, p0

    iput-object v6, v0, Lcom/freestyle/MainActivity;->ti:Ljava/util/TimerTask;

    .line 526
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/freestyle/MainActivity;->_timer:Ljava/util/Timer;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/freestyle/MainActivity;->ti:Ljava/util/TimerTask;

    const-wide/16 v8, 0x64

    const-wide/16 v10, 0x12c

    invoke-virtual/range {v6 .. v11}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 527
    const v6, 0x7f080167

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    .line 528
    new-instance v7, Lcom/freestyle/MainActivity$10;

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-direct {v7, v0, v1, v5}, Lcom/freestyle/MainActivity$10;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    const/4 v6, 0x0

    move-object/from16 v0, v31

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 535
    const/16 v6, 0x8

    move-object/from16 v0, v32

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 536
    const/16 v6, 0x8

    move-object/from16 v0, v34

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 537
    const/16 v6, 0x8

    move-object/from16 v0, v33

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 538
    const/16 v6, 0x8

    move-object/from16 v0, v30

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 539
    const/16 v6, 0x8

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 540
    new-instance v6, Lcom/freestyle/MainActivity$11;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/freestyle/MainActivity$11;-><init>(Lcom/freestyle/MainActivity;)V

    const/16 v7, 0xa

    const v8, -0xf7f7f8

    invoke-virtual {v6, v7, v8}, Lcom/freestyle/MainActivity$11;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 541
    new-instance v6, Lcom/freestyle/MainActivity$12;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/freestyle/MainActivity$12;-><init>(Lcom/freestyle/MainActivity;)V

    const/16 v7, 0xa

    const v8, -0xfd8843

    invoke-virtual {v6, v7, v8}, Lcom/freestyle/MainActivity$12;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    move-object/from16 v0, v36

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 542
    new-instance v6, Lcom/freestyle/MainActivity$13;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/freestyle/MainActivity$13;-><init>(Lcom/freestyle/MainActivity;)V

    const/16 v7, 0xa

    const v8, -0xb350b0

    invoke-virtual {v6, v7, v8}, Lcom/freestyle/MainActivity$13;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    move-object/from16 v0, v37

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 543
    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    iput-wide v6, v0, Lcom/freestyle/MainActivity;->rot:D

    .line 544
    new-instance v6, Lcom/freestyle/MainActivity$14;

    move-object/from16 v0, p0

    move-object/from16 v1, v28

    invoke-direct {v6, v0, v1}, Lcom/freestyle/MainActivity$14;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V

    move-object/from16 v0, p0

    iput-object v6, v0, Lcom/freestyle/MainActivity;->ti:Ljava/util/TimerTask;

    .line 556
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/freestyle/MainActivity;->_timer:Ljava/util/Timer;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/freestyle/MainActivity;->ti:Ljava/util/TimerTask;

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x14

    invoke-virtual/range {v6 .. v11}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 557
    const v6, 0x7f0800e1

    move-object/from16 v0, v38

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 559
    new-instance v7, Lcom/freestyle/MainActivity$15;

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-direct {v7, v0, v5, v1}, Lcom/freestyle/MainActivity$15;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    const v5, 0x7f080084

    move-object/from16 v0, v38

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 567
    new-instance v6, Lcom/freestyle/MainActivity$16;

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-object/from16 v2, v38

    invoke-direct {v6, v0, v1, v2}, Lcom/freestyle/MainActivity$16;-><init>(Lcom/freestyle/MainActivity;Landroid/view/WindowManager;Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 572
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 573
    const-string v6, "dhIAGXsUEnMd"

    invoke-static {v6}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 574
    const/16 v6, 0x8

    new-array v6, v6, [F

    fill-array-data v6, :array_52e

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 575
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 576
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 577
    const-string v6, "dhIAHQhlZHYd"

    invoke-static {v6}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 578
    const/16 v6, 0x8

    new-array v6, v6, [F

    fill-array-data v6, :array_542

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 579
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 580
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 581
    const-string v6, "dhIAHQhlZHYd"

    invoke-static {v6}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 582
    const/16 v6, 0x8

    new-array v6, v6, [F

    fill-array-data v6, :array_556

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 583
    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 584
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 585
    const-string v6, "dhIAHQhlZHYd"

    invoke-static {v6}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 586
    const/16 v6, 0x8

    new-array v6, v6, [F

    fill-array-data v6, :array_56a

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 587
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 588
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 589
    const-string v6, "dhIAHQhlZHYd"

    invoke-static {v6}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 590
    const/16 v6, 0x8

    new-array v6, v6, [F

    fill-array-data v6, :array_57e

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 591
    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 592
    new-instance v5, Lcom/freestyle/MainActivity$17;

    move-object/from16 v6, p0

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v9, v34

    move-object/from16 v10, v33

    move-object/from16 v11, v30

    invoke-direct/range {v5 .. v16}, Lcom/freestyle/MainActivity$17;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 622
    new-instance v5, Lcom/freestyle/MainActivity$18;

    move-object/from16 v6, p0

    move-object/from16 v7, v32

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    invoke-direct/range {v5 .. v16}, Lcom/freestyle/MainActivity$18;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    new-instance v5, Lcom/freestyle/MainActivity$19;

    move-object/from16 v6, p0

    move-object/from16 v7, v33

    move-object/from16 v8, v30

    move-object/from16 v9, v34

    move-object/from16 v10, v32

    move-object/from16 v11, v31

    invoke-direct/range {v5 .. v16}, Lcom/freestyle/MainActivity$19;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 687
    new-instance v5, Lcom/freestyle/MainActivity$20;

    move-object/from16 v6, p0

    move-object/from16 v7, v30

    move-object/from16 v8, v33

    move-object/from16 v9, v32

    move-object/from16 v10, v34

    move-object/from16 v11, v31

    invoke-direct/range {v5 .. v16}, Lcom/freestyle/MainActivity$20;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 717
    new-instance v5, Lcom/freestyle/MainActivity$21;

    move-object/from16 v6, p0

    move-object/from16 v7, v34

    move-object/from16 v8, v33

    move-object/from16 v9, v30

    move-object/from16 v10, v32

    move-object/from16 v11, v31

    invoke-direct/range {v5 .. v16}, Lcom/freestyle/MainActivity$21;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 747
    new-instance v5, Lcom/freestyle/MainActivity$22;

    move-object/from16 v6, p0

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v27

    invoke-direct/range {v5 .. v10}, Lcom/freestyle/MainActivity$22;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 762
    new-instance v5, Lcom/freestyle/MainActivity$23;

    move-object/from16 v6, p0

    move-object/from16 v7, v20

    move-object/from16 v8, v19

    move-object/from16 v9, v21

    move-object/from16 v10, v27

    invoke-direct/range {v5 .. v10}, Lcom/freestyle/MainActivity$23;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    new-instance v5, Lcom/freestyle/MainActivity$24;

    move-object/from16 v6, p0

    move-object/from16 v7, v21

    move-object/from16 v8, v20

    move-object/from16 v9, v19

    move-object/from16 v10, v27

    invoke-direct/range {v5 .. v10}, Lcom/freestyle/MainActivity$24;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 792
    new-instance v5, Lcom/freestyle/MainActivity$25;

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    move-object/from16 v2, v29

    move-object/from16 v3, v35

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/freestyle/MainActivity$25;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ScrollView;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 899
    new-instance v5, Lcom/freestyle/MainActivity$26;

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    invoke-direct {v5, v0, v1}, Lcom/freestyle/MainActivity$26;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 911
    new-instance v5, Lcom/freestyle/MainActivity$27;

    move-object/from16 v0, p0

    move-object/from16 v1, v24

    invoke-direct {v5, v0, v1}, Lcom/freestyle/MainActivity$27;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 923
    new-instance v5, Lcom/freestyle/MainActivity$28;

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-direct {v5, v0, v1}, Lcom/freestyle/MainActivity$28;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 935
    new-instance v5, Lcom/freestyle/MainActivity$29;

    move-object/from16 v0, p0

    move-object/from16 v1, v26

    invoke-direct {v5, v0, v1}, Lcom/freestyle/MainActivity$29;-><init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 950
    move-object/from16 v0, v17

    move-object/from16 v1, v38

    invoke-interface {v0, v1, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_62

    .line 330
    :cond_52a
    const/16 v7, 0x7d2

    goto/16 :goto_76

    .line 574
    :array_52e
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 578
    :array_542
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 582
    :array_556
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 586
    :array_56a
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 590
    :array_57e
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public closes()V
    .registers 3

    .prologue
    .line 202
    :try_start_0
    iget-object v0, p0, Lcom/freestyle/MainActivity;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/freestyle/MainActivity;->displayView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    .line 206
    :goto_7
    return-void

    :catch_8
    move-exception v0

    goto :goto_7
.end method

.method public getCheckedItemPositionsToArray(Landroid/widget/ListView;)Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ListView;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 983
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 984
    invoke-virtual {p1}, Landroid/widget/ListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object v2

    .line 985
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-lt v0, v3, :cond_11

    .line 989
    return-object v1

    .line 986
    :cond_11
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 987
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    int-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method public getDip(I)F
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 994
    const/4 v0, 0x1

    int-to-float v1, p1

    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public getDisplayHeightPixels()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 1004
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public getDisplayWidthPixels()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 999
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public getLocationX(Landroid/view/View;)I
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 963
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 964
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 965
    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getLocationY(Landroid/view/View;)I
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 970
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 971
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 972
    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public getRandom(II)I
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 977
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 978
    sub-int v1, p2, p1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 98
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 99
    const v0, 0x7f0b0033

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity;->setContentView(I)V

    .line 100
    invoke-direct {p0, p1}, Lcom/freestyle/MainActivity;->initialize(Landroid/os/Bundle;)V

    .line 101
    invoke-direct {p0}, Lcom/freestyle/MainActivity;->initializeLogic()V

    .line 102
    return-void
.end method

.method public setContentView(I)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    .line 291
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "MT0nQVcyAC5IVTA="

    invoke-static {v3}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6b

    .line 292
    invoke-virtual {p0, v4}, Lcom/freestyle/MainActivity;->supportRequestWindowFeature(I)Z

    .line 293
    const v2, 0x7f10020d

    invoke-virtual {p0, v2}, Lcom/freestyle/MainActivity;->setTheme(I)V

    .line 294
    invoke-virtual {p0, v4}, Lcom/freestyle/MainActivity;->setFinishOnTouchOutside(Z)V

    .line 298
    :try_start_1f
    const-class v2, Landroid/app/Activity;

    const-string v3, "MjEybFshPTBETCwbNllROjo1"

    invoke-static {v3}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 299
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-class v2, Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v4

    .line 300
    array-length v5, v4

    move v2, v0

    :goto_41
    if-lt v2, v5, :cond_6f

    .line 301
    const-class v0, Landroid/app/Activity;

    const-string v2, "NjsoW10nIBJCbCc1KF5UIDcjQ0w="

    invoke-static {v2}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    const-class v5, Landroid/app/ActivityOptions;

    aput-object v5, v4, v1

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6b
    .catch Ljava/lang/Throwable; {:try_start_1f .. :try_end_6b} :catch_85

    .line 304
    :cond_6b
    :goto_6b
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 305
    return-void

    .line 300
    :cond_6f
    :try_start_6f
    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ASYnQ0s5ISVIViEXKUNOMCY1RFc7GC9eTDA6I18="

    invoke-static {v7}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    :try_end_7e
    .catch Ljava/lang/Throwable; {:try_start_6f .. :try_end_7e} :catch_85

    move-result v6

    if-eqz v6, :cond_87

    :goto_81
    add-int/lit8 v2, v2, 0x1

    move-object v1, v0

    goto :goto_41

    :catch_85
    move-exception v0

    goto :goto_6b

    :cond_87
    move-object v0, v1

    goto :goto_81
.end method

.method public showMessage(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 958
    invoke-virtual {p0}, Lcom/freestyle/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 959
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass1 (com.freestyle.MainActivity$1)
.class Lcom/freestyle/MainActivity$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->initialize(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;)V
    .registers 2

    .prologue
    .line 126
    iput-object p1, p0, Lcom/freestyle/MainActivity$1;->this$0:Lcom/freestyle/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 129
    iget-object v0, p0, Lcom/freestyle/MainActivity$1;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$0(Lcom/freestyle/MainActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyYjSEshLSpI"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 130
    iget-object v0, p0, Lcom/freestyle/MainActivity$1;->this$0:Lcom/freestyle/MainActivity;

    invoke-virtual {v0}, Lcom/freestyle/MainActivity;->_llucas7e7()V

    .line 134
    :goto_1f
    return-void

    .line 132
    :cond_20
    iget-object v0, p0, Lcom/freestyle/MainActivity$1;->this$0:Lcom/freestyle/MainActivity;

    invoke-virtual {v0}, Lcom/freestyle/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "HjE/DVaW9ykNXTs3KUNMJzUiTA=="

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/freestyle/SketchwareUtil;->showMessage(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1f
.end method

###### Class com.freestyle.MainActivity.AnonymousClass10 (com.freestyle.MainActivity$10)
.class Lcom/freestyle/MainActivity$10;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$icone:Landroid/widget/LinearLayout;

.field private final synthetic val$linear1:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .registers 4

    .prologue
    .line 528
    iput-object p1, p0, Lcom/freestyle/MainActivity$10;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$10;->val$linear1:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/freestyle/MainActivity$10;->val$icone:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 531
    iget-object v0, p0, Lcom/freestyle/MainActivity$10;->val$linear1:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 532
    iget-object v0, p0, Lcom/freestyle/MainActivity$10;->val$icone:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 533
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass11 (com.freestyle.MainActivity$11)
.class Lcom/freestyle/MainActivity$11;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;)V
    .registers 2

    .prologue
    .line 540
    iput-object p1, p0, Lcom/freestyle/MainActivity$11;->this$0:Lcom/freestyle/MainActivity;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 540
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$11;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$11;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass12 (com.freestyle.MainActivity$12)
.class Lcom/freestyle/MainActivity$12;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;)V
    .registers 2

    .prologue
    .line 541
    iput-object p1, p0, Lcom/freestyle/MainActivity$12;->this$0:Lcom/freestyle/MainActivity;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 541
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$12;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$12;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass13 (com.freestyle.MainActivity$13)
.class Lcom/freestyle/MainActivity$13;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;)V
    .registers 2

    .prologue
    .line 542
    iput-object p1, p0, Lcom/freestyle/MainActivity$13;->this$0:Lcom/freestyle/MainActivity;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 542
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$13;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$13;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass14 (com.freestyle.MainActivity$14)
.class Lcom/freestyle/MainActivity$14;
.super Ljava/util/TimerTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$img3:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 544
    iput-object p1, p0, Lcom/freestyle/MainActivity$14;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$14;->val$img3:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/freestyle/MainActivity$14;)Lcom/freestyle/MainActivity;
    .registers 2

    .prologue
    .line 544
    iget-object v0, p0, Lcom/freestyle/MainActivity$14;->this$0:Lcom/freestyle/MainActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 547
    iget-object v0, p0, Lcom/freestyle/MainActivity$14;->this$0:Lcom/freestyle/MainActivity;

    new-instance v1, Lcom/freestyle/MainActivity$14$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$14;->val$img3:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$14$1;-><init>(Lcom/freestyle/MainActivity$14;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lcom/freestyle/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 554
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass14.AnonymousClass1 (com.freestyle.MainActivity$14$1)
.class Lcom/freestyle/MainActivity$14$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$14;

.field private final synthetic val$img3:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$14;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 547
    iput-object p1, p0, Lcom/freestyle/MainActivity$14$1;->this$1:Lcom/freestyle/MainActivity$14;

    iput-object p2, p0, Lcom/freestyle/MainActivity$14$1;->val$img3:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 550
    iget-object v0, p0, Lcom/freestyle/MainActivity$14$1;->this$1:Lcom/freestyle/MainActivity$14;

    invoke-static {v0}, Lcom/freestyle/MainActivity$14;->access$0(Lcom/freestyle/MainActivity$14;)Lcom/freestyle/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$4(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$5(Lcom/freestyle/MainActivity;D)V

    .line 551
    iget-object v0, p0, Lcom/freestyle/MainActivity$14$1;->val$img3:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/freestyle/MainActivity$14$1;->this$1:Lcom/freestyle/MainActivity$14;

    invoke-static {v1}, Lcom/freestyle/MainActivity$14;->access$0(Lcom/freestyle/MainActivity$14;)Lcom/freestyle/MainActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/freestyle/MainActivity;->access$4(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 552
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass15 (com.freestyle.MainActivity$15)
.class Lcom/freestyle/MainActivity$15;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$icone:Landroid/widget/LinearLayout;

.field private final synthetic val$linear1:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .registers 4

    .prologue
    .line 559
    iput-object p1, p0, Lcom/freestyle/MainActivity$15;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$15;->val$icone:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/freestyle/MainActivity$15;->val$linear1:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 562
    iget-object v0, p0, Lcom/freestyle/MainActivity$15;->val$icone:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 563
    iget-object v0, p0, Lcom/freestyle/MainActivity$15;->val$linear1:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 564
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass16 (com.freestyle.MainActivity$16)
.class Lcom/freestyle/MainActivity$16;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$myView:Landroid/view/View;

.field private final synthetic val$wm:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/view/WindowManager;Landroid/view/View;)V
    .registers 4

    .prologue
    .line 567
    iput-object p1, p0, Lcom/freestyle/MainActivity$16;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$16;->val$wm:Landroid/view/WindowManager;

    iput-object p3, p0, Lcom/freestyle/MainActivity$16;->val$myView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 570
    iget-object v0, p0, Lcom/freestyle/MainActivity$16;->val$wm:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/freestyle/MainActivity$16;->val$myView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 571
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass17 (com.freestyle.MainActivity$17)
.class Lcom/freestyle/MainActivity$17;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$ai:Landroid/widget/LinearLayout;

.field private final synthetic val$aim:Landroid/widget/LinearLayout;

.field private final synthetic val$aimbot:Landroid/widget/LinearLayout;

.field private final synthetic val$by:Landroid/widget/LinearLayout;

.field private final synthetic val$bypass:Landroid/widget/LinearLayout;

.field private final synthetic val$ia:Landroid/widget/LinearLayout;

.field private final synthetic val$inf:Landroid/widget/LinearLayout;

.field private final synthetic val$info:Landroid/widget/LinearLayout;

.field private final synthetic val$pr:Landroid/widget/LinearLayout;

.field private final synthetic val$principal:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .registers 12

    .prologue
    .line 592
    iput-object p1, p0, Lcom/freestyle/MainActivity$17;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$17;->val$pr:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/freestyle/MainActivity$17;->val$ai:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/freestyle/MainActivity$17;->val$inf:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/freestyle/MainActivity$17;->val$by:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/freestyle/MainActivity$17;->val$aim:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/freestyle/MainActivity$17;->val$principal:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/freestyle/MainActivity$17;->val$ia:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/freestyle/MainActivity$17;->val$bypass:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/freestyle/MainActivity$17;->val$aimbot:Landroid/widget/LinearLayout;

    iput-object p11, p0, Lcom/freestyle/MainActivity$17;->val$info:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    const/16 v2, 0x8

    .line 595
    iget-object v0, p0, Lcom/freestyle/MainActivity$17;->val$pr:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 596
    iget-object v0, p0, Lcom/freestyle/MainActivity$17;->val$ai:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 597
    iget-object v0, p0, Lcom/freestyle/MainActivity$17;->val$inf:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 598
    iget-object v0, p0, Lcom/freestyle/MainActivity$17;->val$by:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 599
    iget-object v0, p0, Lcom/freestyle/MainActivity$17;->val$aim:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 600
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 601
    const-string v1, "dhIAGXsUEnMd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 602
    new-array v1, v2, [F

    fill-array-data v1, :array_b8

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 603
    iget-object v1, p0, Lcom/freestyle/MainActivity$17;->val$principal:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 604
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 605
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 606
    new-array v1, v2, [F

    fill-array-data v1, :array_cc

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 607
    iget-object v1, p0, Lcom/freestyle/MainActivity$17;->val$ia:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 608
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 609
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 610
    new-array v1, v2, [F

    fill-array-data v1, :array_e0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 611
    iget-object v1, p0, Lcom/freestyle/MainActivity$17;->val$bypass:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 612
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 613
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 614
    new-array v1, v2, [F

    fill-array-data v1, :array_f4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 615
    iget-object v1, p0, Lcom/freestyle/MainActivity$17;->val$aimbot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 616
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 617
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 618
    new-array v1, v2, [F

    fill-array-data v1, :array_108

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 619
    iget-object v1, p0, Lcom/freestyle/MainActivity$17;->val$info:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 620
    return-void

    .line 602
    :array_b8
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 606
    :array_cc
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 610
    :array_e0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 614
    :array_f4
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 618
    :array_108
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

###### Class com.freestyle.MainActivity.AnonymousClass18 (com.freestyle.MainActivity$18)
.class Lcom/freestyle/MainActivity$18;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$ai:Landroid/widget/LinearLayout;

.field private final synthetic val$aim:Landroid/widget/LinearLayout;

.field private final synthetic val$aimbot:Landroid/widget/LinearLayout;

.field private final synthetic val$by:Landroid/widget/LinearLayout;

.field private final synthetic val$bypass:Landroid/widget/LinearLayout;

.field private final synthetic val$ia:Landroid/widget/LinearLayout;

.field private final synthetic val$inf:Landroid/widget/LinearLayout;

.field private final synthetic val$info:Landroid/widget/LinearLayout;

.field private final synthetic val$pr:Landroid/widget/LinearLayout;

.field private final synthetic val$principal:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .registers 12

    .prologue
    .line 622
    iput-object p1, p0, Lcom/freestyle/MainActivity$18;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$18;->val$ai:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/freestyle/MainActivity$18;->val$by:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/freestyle/MainActivity$18;->val$inf:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/freestyle/MainActivity$18;->val$aim:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/freestyle/MainActivity$18;->val$pr:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/freestyle/MainActivity$18;->val$principal:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/freestyle/MainActivity$18;->val$ia:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/freestyle/MainActivity$18;->val$bypass:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/freestyle/MainActivity$18;->val$aimbot:Landroid/widget/LinearLayout;

    iput-object p11, p0, Lcom/freestyle/MainActivity$18;->val$info:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    const/16 v5, 0xa

    const/4 v4, 0x0

    const/16 v3, 0x8

    .line 625
    iget-object v0, p0, Lcom/freestyle/MainActivity$18;->val$ai:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 626
    iget-object v0, p0, Lcom/freestyle/MainActivity$18;->val$by:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 627
    iget-object v0, p0, Lcom/freestyle/MainActivity$18;->val$inf:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 628
    iget-object v0, p0, Lcom/freestyle/MainActivity$18;->val$aim:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 629
    iget-object v0, p0, Lcom/freestyle/MainActivity$18;->val$pr:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 630
    iget-object v0, p0, Lcom/freestyle/MainActivity$18;->val$principal:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/freestyle/MainActivity$18$1;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$18$1;-><init>(Lcom/freestyle/MainActivity$18;)V

    invoke-virtual {v1, v5, v4}, Lcom/freestyle/MainActivity$18$1;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 631
    iget-object v0, p0, Lcom/freestyle/MainActivity$18;->val$ia:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/freestyle/MainActivity$18$2;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$18$2;-><init>(Lcom/freestyle/MainActivity$18;)V

    const v2, -0xb350b0

    invoke-virtual {v1, v5, v2}, Lcom/freestyle/MainActivity$18$2;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 632
    iget-object v0, p0, Lcom/freestyle/MainActivity$18;->val$bypass:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/freestyle/MainActivity$18$3;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$18$3;-><init>(Lcom/freestyle/MainActivity$18;)V

    invoke-virtual {v1, v5, v4}, Lcom/freestyle/MainActivity$18$3;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 633
    iget-object v0, p0, Lcom/freestyle/MainActivity$18;->val$aimbot:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/freestyle/MainActivity$18$4;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$18$4;-><init>(Lcom/freestyle/MainActivity$18;)V

    invoke-virtual {v1, v5, v4}, Lcom/freestyle/MainActivity$18$4;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 634
    iget-object v0, p0, Lcom/freestyle/MainActivity$18;->val$info:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/freestyle/MainActivity$18$5;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$18$5;-><init>(Lcom/freestyle/MainActivity$18;)V

    invoke-virtual {v1, v5, v4}, Lcom/freestyle/MainActivity$18$5;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 635
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 636
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 637
    new-array v1, v3, [F

    fill-array-data v1, :array_104

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 638
    iget-object v1, p0, Lcom/freestyle/MainActivity$18;->val$principal:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 639
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 640
    const-string v1, "dhIAGXsUEnMd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 641
    new-array v1, v3, [F

    fill-array-data v1, :array_118

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 642
    iget-object v1, p0, Lcom/freestyle/MainActivity$18;->val$ia:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 643
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 644
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 645
    new-array v1, v3, [F

    fill-array-data v1, :array_12c

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 646
    iget-object v1, p0, Lcom/freestyle/MainActivity$18;->val$bypass:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 647
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 648
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 649
    new-array v1, v3, [F

    fill-array-data v1, :array_140

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 650
    iget-object v1, p0, Lcom/freestyle/MainActivity$18;->val$aimbot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 651
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 652
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 653
    new-array v1, v3, [F

    fill-array-data v1, :array_154

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 654
    iget-object v1, p0, Lcom/freestyle/MainActivity$18;->val$info:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 655
    return-void

    .line 637
    nop

    :array_104
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 641
    :array_118
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 645
    :array_12c
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 649
    :array_140
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 653
    :array_154
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

###### Class com.freestyle.MainActivity.AnonymousClass18.AnonymousClass1 (com.freestyle.MainActivity$18$1)
.class Lcom/freestyle/MainActivity$18$1;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$18;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$18;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$18;)V
    .registers 2

    .prologue
    .line 630
    iput-object p1, p0, Lcom/freestyle/MainActivity$18$1;->this$1:Lcom/freestyle/MainActivity$18;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 630
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$18$1;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$18$1;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass18.AnonymousClass2 (com.freestyle.MainActivity$18$2)
.class Lcom/freestyle/MainActivity$18$2;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$18;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$18;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$18;)V
    .registers 2

    .prologue
    .line 631
    iput-object p1, p0, Lcom/freestyle/MainActivity$18$2;->this$1:Lcom/freestyle/MainActivity$18;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 631
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$18$2;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$18$2;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass18.AnonymousClass3 (com.freestyle.MainActivity$18$3)
.class Lcom/freestyle/MainActivity$18$3;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$18;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$18;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$18;)V
    .registers 2

    .prologue
    .line 632
    iput-object p1, p0, Lcom/freestyle/MainActivity$18$3;->this$1:Lcom/freestyle/MainActivity$18;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 632
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$18$3;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$18$3;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass18.AnonymousClass4 (com.freestyle.MainActivity$18$4)
.class Lcom/freestyle/MainActivity$18$4;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$18;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$18;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$18;)V
    .registers 2

    .prologue
    .line 633
    iput-object p1, p0, Lcom/freestyle/MainActivity$18$4;->this$1:Lcom/freestyle/MainActivity$18;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 633
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$18$4;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$18$4;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass18.AnonymousClass5 (com.freestyle.MainActivity$18$5)
.class Lcom/freestyle/MainActivity$18$5;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$18;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$18;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$18;)V
    .registers 2

    .prologue
    .line 634
    iput-object p1, p0, Lcom/freestyle/MainActivity$18$5;->this$1:Lcom/freestyle/MainActivity$18;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 634
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$18$5;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$18$5;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass19 (com.freestyle.MainActivity$19)
.class Lcom/freestyle/MainActivity$19;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$ai:Landroid/widget/LinearLayout;

.field private final synthetic val$aim:Landroid/widget/LinearLayout;

.field private final synthetic val$aimbot:Landroid/widget/LinearLayout;

.field private final synthetic val$by:Landroid/widget/LinearLayout;

.field private final synthetic val$bypass:Landroid/widget/LinearLayout;

.field private final synthetic val$ia:Landroid/widget/LinearLayout;

.field private final synthetic val$inf:Landroid/widget/LinearLayout;

.field private final synthetic val$info:Landroid/widget/LinearLayout;

.field private final synthetic val$pr:Landroid/widget/LinearLayout;

.field private final synthetic val$principal:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .registers 12

    .prologue
    .line 657
    iput-object p1, p0, Lcom/freestyle/MainActivity$19;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$19;->val$by:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/freestyle/MainActivity$19;->val$aim:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/freestyle/MainActivity$19;->val$inf:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/freestyle/MainActivity$19;->val$ai:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/freestyle/MainActivity$19;->val$pr:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/freestyle/MainActivity$19;->val$principal:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/freestyle/MainActivity$19;->val$ia:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/freestyle/MainActivity$19;->val$bypass:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/freestyle/MainActivity$19;->val$aimbot:Landroid/widget/LinearLayout;

    iput-object p11, p0, Lcom/freestyle/MainActivity$19;->val$info:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    const/16 v2, 0x8

    .line 660
    iget-object v0, p0, Lcom/freestyle/MainActivity$19;->val$by:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 661
    iget-object v0, p0, Lcom/freestyle/MainActivity$19;->val$aim:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 662
    iget-object v0, p0, Lcom/freestyle/MainActivity$19;->val$inf:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 663
    iget-object v0, p0, Lcom/freestyle/MainActivity$19;->val$ai:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 664
    iget-object v0, p0, Lcom/freestyle/MainActivity$19;->val$pr:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 665
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 666
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 667
    new-array v1, v2, [F

    fill-array-data v1, :array_b8

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 668
    iget-object v1, p0, Lcom/freestyle/MainActivity$19;->val$principal:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 669
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 670
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 671
    new-array v1, v2, [F

    fill-array-data v1, :array_cc

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 672
    iget-object v1, p0, Lcom/freestyle/MainActivity$19;->val$ia:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 673
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 674
    const-string v1, "dhIAGXsUEnMd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 675
    new-array v1, v2, [F

    fill-array-data v1, :array_e0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 676
    iget-object v1, p0, Lcom/freestyle/MainActivity$19;->val$bypass:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 677
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 678
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 679
    new-array v1, v2, [F

    fill-array-data v1, :array_f4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 680
    iget-object v1, p0, Lcom/freestyle/MainActivity$19;->val$aimbot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 681
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 682
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 683
    new-array v1, v2, [F

    fill-array-data v1, :array_108

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 684
    iget-object v1, p0, Lcom/freestyle/MainActivity$19;->val$info:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 685
    return-void

    .line 667
    :array_b8
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 671
    :array_cc
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 675
    :array_e0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 679
    :array_f4
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 683
    :array_108
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

###### Class com.freestyle.MainActivity.AnonymousClass2 (com.freestyle.MainActivity$2)
.class Lcom/freestyle/MainActivity$2;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_reCall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;)V
    .registers 2

    .prologue
    .line 252
    iput-object p1, p0, Lcom/freestyle/MainActivity$2;->this$0:Lcom/freestyle/MainActivity;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 252
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$2;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$2;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass20 (com.freestyle.MainActivity$20)
.class Lcom/freestyle/MainActivity$20;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$ai:Landroid/widget/LinearLayout;

.field private final synthetic val$aim:Landroid/widget/LinearLayout;

.field private final synthetic val$aimbot:Landroid/widget/LinearLayout;

.field private final synthetic val$by:Landroid/widget/LinearLayout;

.field private final synthetic val$bypass:Landroid/widget/LinearLayout;

.field private final synthetic val$ia:Landroid/widget/LinearLayout;

.field private final synthetic val$inf:Landroid/widget/LinearLayout;

.field private final synthetic val$info:Landroid/widget/LinearLayout;

.field private final synthetic val$pr:Landroid/widget/LinearLayout;

.field private final synthetic val$principal:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .registers 12

    .prologue
    .line 687
    iput-object p1, p0, Lcom/freestyle/MainActivity$20;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$20;->val$aim:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/freestyle/MainActivity$20;->val$by:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/freestyle/MainActivity$20;->val$ai:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/freestyle/MainActivity$20;->val$inf:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/freestyle/MainActivity$20;->val$pr:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/freestyle/MainActivity$20;->val$principal:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/freestyle/MainActivity$20;->val$ia:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/freestyle/MainActivity$20;->val$bypass:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/freestyle/MainActivity$20;->val$aimbot:Landroid/widget/LinearLayout;

    iput-object p11, p0, Lcom/freestyle/MainActivity$20;->val$info:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    const/16 v2, 0x8

    .line 690
    iget-object v0, p0, Lcom/freestyle/MainActivity$20;->val$aim:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 691
    iget-object v0, p0, Lcom/freestyle/MainActivity$20;->val$by:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 692
    iget-object v0, p0, Lcom/freestyle/MainActivity$20;->val$ai:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 693
    iget-object v0, p0, Lcom/freestyle/MainActivity$20;->val$inf:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 694
    iget-object v0, p0, Lcom/freestyle/MainActivity$20;->val$pr:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 695
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 696
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 697
    new-array v1, v2, [F

    fill-array-data v1, :array_b8

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 698
    iget-object v1, p0, Lcom/freestyle/MainActivity$20;->val$principal:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 699
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 700
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 701
    new-array v1, v2, [F

    fill-array-data v1, :array_cc

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 702
    iget-object v1, p0, Lcom/freestyle/MainActivity$20;->val$ia:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 703
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 704
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 705
    new-array v1, v2, [F

    fill-array-data v1, :array_e0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 706
    iget-object v1, p0, Lcom/freestyle/MainActivity$20;->val$bypass:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 707
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 708
    const-string v1, "dhIAGXsUEnMd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 709
    new-array v1, v2, [F

    fill-array-data v1, :array_f4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 710
    iget-object v1, p0, Lcom/freestyle/MainActivity$20;->val$aimbot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 711
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 712
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 713
    new-array v1, v2, [F

    fill-array-data v1, :array_108

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 714
    iget-object v1, p0, Lcom/freestyle/MainActivity$20;->val$info:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 715
    return-void

    .line 697
    :array_b8
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 701
    :array_cc
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 705
    :array_e0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 709
    :array_f4
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 713
    :array_108
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

###### Class com.freestyle.MainActivity.AnonymousClass21 (com.freestyle.MainActivity$21)
.class Lcom/freestyle/MainActivity$21;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$ai:Landroid/widget/LinearLayout;

.field private final synthetic val$aim:Landroid/widget/LinearLayout;

.field private final synthetic val$aimbot:Landroid/widget/LinearLayout;

.field private final synthetic val$by:Landroid/widget/LinearLayout;

.field private final synthetic val$bypass:Landroid/widget/LinearLayout;

.field private final synthetic val$ia:Landroid/widget/LinearLayout;

.field private final synthetic val$inf:Landroid/widget/LinearLayout;

.field private final synthetic val$info:Landroid/widget/LinearLayout;

.field private final synthetic val$pr:Landroid/widget/LinearLayout;

.field private final synthetic val$principal:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .registers 12

    .prologue
    .line 717
    iput-object p1, p0, Lcom/freestyle/MainActivity$21;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$21;->val$inf:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/freestyle/MainActivity$21;->val$by:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/freestyle/MainActivity$21;->val$aim:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/freestyle/MainActivity$21;->val$ai:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/freestyle/MainActivity$21;->val$pr:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/freestyle/MainActivity$21;->val$principal:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/freestyle/MainActivity$21;->val$ia:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/freestyle/MainActivity$21;->val$bypass:Landroid/widget/LinearLayout;

    iput-object p10, p0, Lcom/freestyle/MainActivity$21;->val$aimbot:Landroid/widget/LinearLayout;

    iput-object p11, p0, Lcom/freestyle/MainActivity$21;->val$info:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    const/16 v2, 0x8

    .line 720
    iget-object v0, p0, Lcom/freestyle/MainActivity$21;->val$inf:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 721
    iget-object v0, p0, Lcom/freestyle/MainActivity$21;->val$by:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 722
    iget-object v0, p0, Lcom/freestyle/MainActivity$21;->val$aim:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 723
    iget-object v0, p0, Lcom/freestyle/MainActivity$21;->val$ai:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 724
    iget-object v0, p0, Lcom/freestyle/MainActivity$21;->val$pr:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 725
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 726
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 727
    new-array v1, v2, [F

    fill-array-data v1, :array_b8

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 728
    iget-object v1, p0, Lcom/freestyle/MainActivity$21;->val$principal:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 729
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 730
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 731
    new-array v1, v2, [F

    fill-array-data v1, :array_cc

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 732
    iget-object v1, p0, Lcom/freestyle/MainActivity$21;->val$ia:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 733
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 734
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 735
    new-array v1, v2, [F

    fill-array-data v1, :array_e0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 736
    iget-object v1, p0, Lcom/freestyle/MainActivity$21;->val$bypass:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 737
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 738
    const-string v1, "dhIAHQhlZHYd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 739
    new-array v1, v2, [F

    fill-array-data v1, :array_f4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 740
    iget-object v1, p0, Lcom/freestyle/MainActivity$21;->val$aimbot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 741
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 742
    const-string v1, "dhIAGXsUEnMd"

    invoke-static {v1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 743
    new-array v1, v2, [F

    fill-array-data v1, :array_108

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 744
    iget-object v1, p0, Lcom/freestyle/MainActivity$21;->val$info:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 745
    return-void

    .line 727
    :array_b8
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 731
    :array_cc
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 735
    :array_e0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 739
    :array_f4
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 743
    :array_108
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

###### Class com.freestyle.MainActivity.AnonymousClass22 (com.freestyle.MainActivity$22)
.class Lcom/freestyle/MainActivity$22;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$img2:Landroid/widget/ImageView;

.field private final synthetic val$op1:Landroid/widget/ImageView;

.field private final synthetic val$op2:Landroid/widget/ImageView;

.field private final synthetic val$op3:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .registers 6

    .prologue
    .line 747
    iput-object p1, p0, Lcom/freestyle/MainActivity$22;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$22;->val$op1:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/freestyle/MainActivity$22;->val$op2:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/freestyle/MainActivity$22;->val$op3:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/freestyle/MainActivity$22;->val$img2:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    .prologue
    const v6, 0x7f07007a

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 750
    iget-object v0, p0, Lcom/freestyle/MainActivity$22;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$6(Lcom/freestyle/MainActivity;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_36

    .line 751
    iget-object v0, p0, Lcom/freestyle/MainActivity$22;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$6(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$7(Lcom/freestyle/MainActivity;D)V

    .line 752
    iget-object v0, p0, Lcom/freestyle/MainActivity$22;->val$op1:Landroid/widget/ImageView;

    const v1, 0x7f070076

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 753
    iget-object v0, p0, Lcom/freestyle/MainActivity$22;->val$op2:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 754
    iget-object v0, p0, Lcom/freestyle/MainActivity$22;->val$op3:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 755
    iget-object v0, p0, Lcom/freestyle/MainActivity$22;->val$img2:Landroid/widget/ImageView;

    const v1, 0x7f070088

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 761
    :goto_35
    return-void

    .line 758
    :cond_36
    iget-object v0, p0, Lcom/freestyle/MainActivity$22;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$6(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    sub-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$7(Lcom/freestyle/MainActivity;D)V

    goto :goto_35
.end method

###### Class com.freestyle.MainActivity.AnonymousClass23 (com.freestyle.MainActivity$23)
.class Lcom/freestyle/MainActivity$23;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$img2:Landroid/widget/ImageView;

.field private final synthetic val$op1:Landroid/widget/ImageView;

.field private final synthetic val$op2:Landroid/widget/ImageView;

.field private final synthetic val$op3:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .registers 6

    .prologue
    .line 762
    iput-object p1, p0, Lcom/freestyle/MainActivity$23;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$23;->val$op2:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/freestyle/MainActivity$23;->val$op1:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/freestyle/MainActivity$23;->val$op3:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/freestyle/MainActivity$23;->val$img2:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    .prologue
    const v6, 0x7f07007a

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 765
    iget-object v0, p0, Lcom/freestyle/MainActivity$23;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$8(Lcom/freestyle/MainActivity;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_36

    .line 766
    iget-object v0, p0, Lcom/freestyle/MainActivity$23;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$8(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$9(Lcom/freestyle/MainActivity;D)V

    .line 767
    iget-object v0, p0, Lcom/freestyle/MainActivity$23;->val$op2:Landroid/widget/ImageView;

    const v1, 0x7f070076

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 768
    iget-object v0, p0, Lcom/freestyle/MainActivity$23;->val$op1:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 769
    iget-object v0, p0, Lcom/freestyle/MainActivity$23;->val$op3:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 770
    iget-object v0, p0, Lcom/freestyle/MainActivity$23;->val$img2:Landroid/widget/ImageView;

    const v1, 0x7f070089

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 776
    :goto_35
    return-void

    .line 773
    :cond_36
    iget-object v0, p0, Lcom/freestyle/MainActivity$23;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$8(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    sub-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$9(Lcom/freestyle/MainActivity;D)V

    goto :goto_35
.end method

###### Class com.freestyle.MainActivity.AnonymousClass24 (com.freestyle.MainActivity$24)
.class Lcom/freestyle/MainActivity$24;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$img2:Landroid/widget/ImageView;

.field private final synthetic val$op1:Landroid/widget/ImageView;

.field private final synthetic val$op2:Landroid/widget/ImageView;

.field private final synthetic val$op3:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .registers 6

    .prologue
    .line 777
    iput-object p1, p0, Lcom/freestyle/MainActivity$24;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$24;->val$op3:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/freestyle/MainActivity$24;->val$op2:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/freestyle/MainActivity$24;->val$op1:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/freestyle/MainActivity$24;->val$img2:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    .prologue
    const v6, 0x7f07007a

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 780
    iget-object v0, p0, Lcom/freestyle/MainActivity$24;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$10(Lcom/freestyle/MainActivity;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_36

    .line 781
    iget-object v0, p0, Lcom/freestyle/MainActivity$24;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$10(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$11(Lcom/freestyle/MainActivity;D)V

    .line 782
    iget-object v0, p0, Lcom/freestyle/MainActivity$24;->val$op3:Landroid/widget/ImageView;

    const v1, 0x7f070076

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 783
    iget-object v0, p0, Lcom/freestyle/MainActivity$24;->val$op2:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 784
    iget-object v0, p0, Lcom/freestyle/MainActivity$24;->val$op1:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 785
    iget-object v0, p0, Lcom/freestyle/MainActivity$24;->val$img2:Landroid/widget/ImageView;

    const v1, 0x7f07008a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 791
    :goto_35
    return-void

    .line 788
    :cond_36
    iget-object v0, p0, Lcom/freestyle/MainActivity$24;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$10(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    sub-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$11(Lcom/freestyle/MainActivity;D)V

    goto :goto_35
.end method

###### Class com.freestyle.MainActivity.AnonymousClass25 (com.freestyle.MainActivity$25)
.class Lcom/freestyle/MainActivity$25;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$op4:Landroid/widget/ImageView;

.field private final synthetic val$text:Landroid/widget/TextView;

.field private final synthetic val$vscroll1:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ScrollView;)V
    .registers 5

    .prologue
    .line 792
    iput-object p1, p0, Lcom/freestyle/MainActivity$25;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$25;->val$op4:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/freestyle/MainActivity$25;->val$text:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/freestyle/MainActivity$25;->val$vscroll1:Landroid/widget/ScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 11

    .prologue
    const/4 v7, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    .line 795
    iget-object v0, p0, Lcom/freestyle/MainActivity$25;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$12(Lcom/freestyle/MainActivity;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_45

    .line 796
    iget-object v0, p0, Lcom/freestyle/MainActivity$25;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$12(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$13(Lcom/freestyle/MainActivity;D)V

    .line 797
    iget-object v0, p0, Lcom/freestyle/MainActivity$25;->val$op4:Landroid/widget/ImageView;

    const v1, 0x7f070076

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 798
    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    .line 800
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 801
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 803
    new-array v7, v7, [Ljava/lang/Runnable;

    .line 805
    new-instance v0, Lcom/freestyle/MainActivity$25$1;

    iget-object v4, p0, Lcom/freestyle/MainActivity$25;->val$text:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/freestyle/MainActivity$25;->val$vscroll1:Landroid/widget/ScrollView;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/freestyle/MainActivity$25$1;-><init>(Lcom/freestyle/MainActivity$25;Ljava/util/Random;Ljava/util/LinkedList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroid/os/Handler;)V

    aput-object v0, v7, v8

    .line 844
    aget-object v0, v7, v8

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 898
    :goto_44
    return-void

    .line 847
    :cond_45
    iget-object v0, p0, Lcom/freestyle/MainActivity$25;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$12(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    sub-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$13(Lcom/freestyle/MainActivity;D)V

    .line 848
    iget-object v0, p0, Lcom/freestyle/MainActivity$25;->val$op4:Landroid/widget/ImageView;

    const v1, 0x7f07007a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 849
    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    .line 851
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 852
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 854
    new-array v7, v7, [Ljava/lang/Runnable;

    .line 856
    new-instance v0, Lcom/freestyle/MainActivity$25$2;

    iget-object v4, p0, Lcom/freestyle/MainActivity$25;->val$text:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/freestyle/MainActivity$25;->val$vscroll1:Landroid/widget/ScrollView;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/freestyle/MainActivity$25$2;-><init>(Lcom/freestyle/MainActivity$25;Ljava/util/Random;Ljava/util/LinkedList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroid/os/Handler;)V

    aput-object v0, v7, v8

    .line 895
    aget-object v0, v7, v8

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 896
    iget-object v0, p0, Lcom/freestyle/MainActivity$25;->val$text:Landroid/widget/TextView;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_44
.end method

###### Class com.freestyle.MainActivity.AnonymousClass25.AnonymousClass1 (com.freestyle.MainActivity$25$1)
.class Lcom/freestyle/MainActivity$25$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$25;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$25;

.field private final synthetic val$handler:Landroid/os/Handler;

.field private final synthetic val$linhas:Ljava/util/LinkedList;

.field private final synthetic val$random:Ljava/util/Random;

.field private final synthetic val$text:Landroid/widget/TextView;

.field private final synthetic val$vscroll1:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$25;Ljava/util/Random;Ljava/util/LinkedList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroid/os/Handler;)V
    .registers 7

    .prologue
    .line 805
    iput-object p1, p0, Lcom/freestyle/MainActivity$25$1;->this$1:Lcom/freestyle/MainActivity$25;

    iput-object p2, p0, Lcom/freestyle/MainActivity$25$1;->val$random:Ljava/util/Random;

    iput-object p3, p0, Lcom/freestyle/MainActivity$25$1;->val$linhas:Ljava/util/LinkedList;

    iput-object p4, p0, Lcom/freestyle/MainActivity$25$1;->val$text:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/freestyle/MainActivity$25$1;->val$vscroll1:Landroid/widget/ScrollView;

    iput-object p6, p0, Lcom/freestyle/MainActivity$25$1;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 809
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    const/4 v0, 0x0

    :goto_6
    const/16 v2, 0x19

    if-lt v0, v2, :cond_50

    .line 815
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$1;->val$linhas:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 818
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$1;->val$linhas:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_22

    .line 819
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$1;->val$linhas:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 823
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 824
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$1;->val$linhas:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_70

    .line 829
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$1;->val$text:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 832
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$1;->val$vscroll1:Landroid/widget/ScrollView;

    new-instance v1, Lcom/freestyle/MainActivity$25$1$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$25$1;->val$vscroll1:Landroid/widget/ScrollView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$25$1$1;-><init>(Lcom/freestyle/MainActivity$25$1;Landroid/widget/ScrollView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 840
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$1;->val$handler:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 841
    return-void

    .line 811
    :cond_50
    const-string v2, "bGV+GgtiZ3EVUj8hGQt4c3Bxd1NsGD4MWQVmBg4PcTkWXG9tYCBmeGdtGXIAIh4uDBlnYideXDgacRUcHz4ZclMkFGAJCWJmKUIbAGZ+YVUiCzddSXR1BhwbdnAfVEkkBHYcZ2RmHlV4FW1vFgk+"

    invoke-static {v2}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/freestyle/MainActivity$25$1;->val$random:Ljava/util/Random;

    const-string v4, "bGV+GgtiZ3EVUj8hGQt4c3Bxd1NsGD4MWQVmBg4PcTkWXG9tYCBmeGdtGXIAIh4uDBlnYideXDgacRUcHz4ZclMkFGAJCWJmKUIbAGZ+YVUiCzddSXR1BhwbdnAfVEkkBHYcZ2RmHlV4FW1vFgk+"

    invoke-static {v4}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 810
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 824
    :cond_70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 825
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d
.end method

###### Class com.freestyle.MainActivity.AnonymousClass25.AnonymousClass1.RunnableC00141 (com.freestyle.MainActivity$25$1$1)
.class Lcom/freestyle/MainActivity$25$1$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$25$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/freestyle/MainActivity$25$1;

.field private final synthetic val$vscroll1:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$25$1;Landroid/widget/ScrollView;)V
    .registers 3

    .prologue
    .line 832
    iput-object p1, p0, Lcom/freestyle/MainActivity$25$1$1;->this$2:Lcom/freestyle/MainActivity$25$1;

    iput-object p2, p0, Lcom/freestyle/MainActivity$25$1$1;->val$vscroll1:Landroid/widget/ScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 835
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$1$1;->val$vscroll1:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 836
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass25.AnonymousClass2 (com.freestyle.MainActivity$25$2)
.class Lcom/freestyle/MainActivity$25$2;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$25;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$25;

.field private final synthetic val$handler:Landroid/os/Handler;

.field private final synthetic val$linhas:Ljava/util/LinkedList;

.field private final synthetic val$random:Ljava/util/Random;

.field private final synthetic val$text:Landroid/widget/TextView;

.field private final synthetic val$vscroll1:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$25;Ljava/util/Random;Ljava/util/LinkedList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroid/os/Handler;)V
    .registers 7

    .prologue
    .line 856
    iput-object p1, p0, Lcom/freestyle/MainActivity$25$2;->this$1:Lcom/freestyle/MainActivity$25;

    iput-object p2, p0, Lcom/freestyle/MainActivity$25$2;->val$random:Ljava/util/Random;

    iput-object p3, p0, Lcom/freestyle/MainActivity$25$2;->val$linhas:Ljava/util/LinkedList;

    iput-object p4, p0, Lcom/freestyle/MainActivity$25$2;->val$text:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/freestyle/MainActivity$25$2;->val$vscroll1:Landroid/widget/ScrollView;

    iput-object p6, p0, Lcom/freestyle/MainActivity$25$2;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 860
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 861
    const/4 v0, 0x0

    :goto_6
    const/16 v2, 0x19

    if-lt v0, v2, :cond_50

    .line 866
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$2;->val$linhas:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 869
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$2;->val$linhas:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_22

    .line 870
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$2;->val$linhas:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 874
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 875
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$2;->val$linhas:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_68

    .line 880
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$2;->val$text:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 883
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$2;->val$vscroll1:Landroid/widget/ScrollView;

    new-instance v1, Lcom/freestyle/MainActivity$25$2$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$25$2;->val$vscroll1:Landroid/widget/ScrollView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$25$2$1;-><init>(Lcom/freestyle/MainActivity$25$2;Landroid/widget/ScrollView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 891
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$2;->val$handler:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 892
    return-void

    .line 862
    :cond_50
    const-string v2, "  "

    iget-object v3, p0, Lcom/freestyle/MainActivity$25$2;->val$random:Ljava/util/Random;

    const-string v4, "  "

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 861
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 875
    :cond_68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 876
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2d
.end method

###### Class com.freestyle.MainActivity.AnonymousClass25.AnonymousClass2.AnonymousClass1 (com.freestyle.MainActivity$25$2$1)
.class Lcom/freestyle/MainActivity$25$2$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$25$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/freestyle/MainActivity$25$2;

.field private final synthetic val$vscroll1:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$25$2;Landroid/widget/ScrollView;)V
    .registers 3

    .prologue
    .line 883
    iput-object p1, p0, Lcom/freestyle/MainActivity$25$2$1;->this$2:Lcom/freestyle/MainActivity$25$2;

    iput-object p2, p0, Lcom/freestyle/MainActivity$25$2$1;->val$vscroll1:Landroid/widget/ScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 886
    iget-object v0, p0, Lcom/freestyle/MainActivity$25$2$1;->val$vscroll1:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 887
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass26 (com.freestyle.MainActivity$26)
.class Lcom/freestyle/MainActivity$26;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$op5:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 899
    iput-object p1, p0, Lcom/freestyle/MainActivity$26;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$26;->val$op5:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 902
    iget-object v0, p0, Lcom/freestyle/MainActivity$26;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$14(Lcom/freestyle/MainActivity;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_21

    .line 903
    iget-object v0, p0, Lcom/freestyle/MainActivity$26;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$14(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$15(Lcom/freestyle/MainActivity;D)V

    .line 904
    iget-object v0, p0, Lcom/freestyle/MainActivity$26;->val$op5:Landroid/widget/ImageView;

    const v1, 0x7f070076

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 910
    :goto_20
    return-void

    .line 907
    :cond_21
    iget-object v0, p0, Lcom/freestyle/MainActivity$26;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$14(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    sub-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$15(Lcom/freestyle/MainActivity;D)V

    .line 908
    iget-object v0, p0, Lcom/freestyle/MainActivity$26;->val$op5:Landroid/widget/ImageView;

    const v1, 0x7f07007a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_20
.end method

###### Class com.freestyle.MainActivity.AnonymousClass27 (com.freestyle.MainActivity$27)
.class Lcom/freestyle/MainActivity$27;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$op6:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 911
    iput-object p1, p0, Lcom/freestyle/MainActivity$27;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$27;->val$op6:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 914
    iget-object v0, p0, Lcom/freestyle/MainActivity$27;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$16(Lcom/freestyle/MainActivity;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_21

    .line 915
    iget-object v0, p0, Lcom/freestyle/MainActivity$27;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$16(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$17(Lcom/freestyle/MainActivity;D)V

    .line 916
    iget-object v0, p0, Lcom/freestyle/MainActivity$27;->val$op6:Landroid/widget/ImageView;

    const v1, 0x7f070076

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 922
    :goto_20
    return-void

    .line 919
    :cond_21
    iget-object v0, p0, Lcom/freestyle/MainActivity$27;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$16(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    sub-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$17(Lcom/freestyle/MainActivity;D)V

    .line 920
    iget-object v0, p0, Lcom/freestyle/MainActivity$27;->val$op6:Landroid/widget/ImageView;

    const v1, 0x7f07007a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_20
.end method

###### Class com.freestyle.MainActivity.AnonymousClass28 (com.freestyle.MainActivity$28)
.class Lcom/freestyle/MainActivity$28;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$op7:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 923
    iput-object p1, p0, Lcom/freestyle/MainActivity$28;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$28;->val$op7:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 926
    iget-object v0, p0, Lcom/freestyle/MainActivity$28;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$18(Lcom/freestyle/MainActivity;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_21

    .line 927
    iget-object v0, p0, Lcom/freestyle/MainActivity$28;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$18(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$19(Lcom/freestyle/MainActivity;D)V

    .line 928
    iget-object v0, p0, Lcom/freestyle/MainActivity$28;->val$op7:Landroid/widget/ImageView;

    const v1, 0x7f070076

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 934
    :goto_20
    return-void

    .line 931
    :cond_21
    iget-object v0, p0, Lcom/freestyle/MainActivity$28;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$18(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    sub-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$19(Lcom/freestyle/MainActivity;D)V

    .line 932
    iget-object v0, p0, Lcom/freestyle/MainActivity$28;->val$op7:Landroid/widget/ImageView;

    const v1, 0x7f07007a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_20
.end method

###### Class com.freestyle.MainActivity.AnonymousClass29 (com.freestyle.MainActivity$29)
.class Lcom/freestyle/MainActivity$29;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$op8:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 935
    iput-object p1, p0, Lcom/freestyle/MainActivity$29;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$29;->val$op8:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 938
    iget-object v0, p0, Lcom/freestyle/MainActivity$29;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$20(Lcom/freestyle/MainActivity;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_26

    .line 939
    iget-object v0, p0, Lcom/freestyle/MainActivity$29;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$20(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$21(Lcom/freestyle/MainActivity;D)V

    .line 940
    iget-object v0, p0, Lcom/freestyle/MainActivity$29;->val$op8:Landroid/widget/ImageView;

    const v1, 0x7f070076

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 941
    iget-object v0, p0, Lcom/freestyle/MainActivity$29;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$22(Lcom/freestyle/MainActivity;)V

    .line 948
    :goto_25
    return-void

    .line 944
    :cond_26
    iget-object v0, p0, Lcom/freestyle/MainActivity$29;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$20(Lcom/freestyle/MainActivity;)D

    move-result-wide v2

    sub-double/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/freestyle/MainActivity;->access$21(Lcom/freestyle/MainActivity;D)V

    .line 945
    iget-object v0, p0, Lcom/freestyle/MainActivity$29;->val$op8:Landroid/widget/ImageView;

    const v1, 0x7f07007a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 946
    iget-object v0, p0, Lcom/freestyle/MainActivity$29;->this$0:Lcom/freestyle/MainActivity;

    invoke-virtual {v0}, Lcom/freestyle/MainActivity;->closes()V

    goto :goto_25
.end method

###### Class com.freestyle.MainActivity.AnonymousClass3 (com.freestyle.MainActivity$3)
.class Lcom/freestyle/MainActivity$3;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_reCall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;)V
    .registers 2

    .prologue
    .line 253
    iput-object p1, p0, Lcom/freestyle/MainActivity$3;->this$0:Lcom/freestyle/MainActivity;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 253
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$3;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$3;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass4 (com.freestyle.MainActivity$4)
.class Lcom/freestyle/MainActivity$4;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_reCall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;)V
    .registers 2

    .prologue
    .line 254
    iput-object p1, p0, Lcom/freestyle/MainActivity$4;->this$0:Lcom/freestyle/MainActivity;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 254
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$4;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$4;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass5 (com.freestyle.MainActivity$5)
.class Lcom/freestyle/MainActivity$5;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;)V
    .registers 2

    .prologue
    .line 351
    iput-object p1, p0, Lcom/freestyle/MainActivity$5;->this$0:Lcom/freestyle/MainActivity;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 351
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$5;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$5;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass6 (com.freestyle.MainActivity$6)
.class Lcom/freestyle/MainActivity$6;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$myView:Landroid/view/View;

.field private final synthetic val$params:Landroid/view/WindowManager$LayoutParams;

.field private final synthetic val$wm:Landroid/view/WindowManager;

.field private x:I

.field private y:I


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Landroid/view/View;)V
    .registers 5

    .prologue
    .line 353
    iput-object p1, p0, Lcom/freestyle/MainActivity$6;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$6;->val$params:Landroid/view/WindowManager$LayoutParams;

    iput-object p3, p0, Lcom/freestyle/MainActivity$6;->val$wm:Landroid/view/WindowManager;

    iput-object p4, p0, Lcom/freestyle/MainActivity$6;->val$myView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 7

    .prologue
    .line 359
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_4a

    .line 376
    :goto_7
    :pswitch_7
    const/4 v0, 0x0

    return v0

    .line 361
    :pswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/freestyle/MainActivity$6;->x:I

    .line 362
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/freestyle/MainActivity$6;->y:I

    goto :goto_7

    .line 365
    :pswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 366
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    .line 367
    iget v2, p0, Lcom/freestyle/MainActivity$6;->x:I

    sub-int v2, v0, v2

    .line 368
    iget v3, p0, Lcom/freestyle/MainActivity$6;->y:I

    sub-int v3, v1, v3

    .line 369
    iput v0, p0, Lcom/freestyle/MainActivity$6;->x:I

    iput v1, p0, Lcom/freestyle/MainActivity$6;->y:I

    .line 370
    iget-object v0, p0, Lcom/freestyle/MainActivity$6;->val$params:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/freestyle/MainActivity$6;->val$params:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 371
    iget-object v0, p0, Lcom/freestyle/MainActivity$6;->val$params:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/freestyle/MainActivity$6;->val$params:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/freestyle/MainActivity$6;->val$wm:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/freestyle/MainActivity$6;->val$myView:Landroid/view/View;

    iget-object v2, p0, Lcom/freestyle/MainActivity$6;->val$params:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 359
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_18
    .end packed-switch
.end method

###### Class com.freestyle.MainActivity.AnonymousClass7 (com.freestyle.MainActivity$7)
.class Lcom/freestyle/MainActivity$7;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$img:Landroid/widget/ImageView;

.field private final synthetic val$nao:Landroid/widget/Button;

.field private final synthetic val$sim:Landroid/widget/Button;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V
    .registers 5

    .prologue
    .line 418
    iput-object p1, p0, Lcom/freestyle/MainActivity$7;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$7;->val$img:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/freestyle/MainActivity$7;->val$sim:Landroid/widget/Button;

    iput-object p4, p0, Lcom/freestyle/MainActivity$7;->val$nao:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/freestyle/MainActivity$7;)Lcom/freestyle/MainActivity;
    .registers 2

    .prologue
    .line 418
    iget-object v0, p0, Lcom/freestyle/MainActivity$7;->this$0:Lcom/freestyle/MainActivity;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    .line 421
    iget-object v0, p0, Lcom/freestyle/MainActivity$7;->this$0:Lcom/freestyle/MainActivity;

    new-instance v1, Lcom/freestyle/MainActivity$7$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$7;->val$img:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/freestyle/MainActivity$7;->val$sim:Landroid/widget/Button;

    iget-object v4, p0, Lcom/freestyle/MainActivity$7;->val$nao:Landroid/widget/Button;

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/freestyle/MainActivity$7$1;-><init>(Lcom/freestyle/MainActivity$7;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V

    invoke-static {v0, v1}, Lcom/freestyle/MainActivity;->access$1(Lcom/freestyle/MainActivity;Ljava/util/TimerTask;)V

    .line 434
    iget-object v0, p0, Lcom/freestyle/MainActivity$7;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$2(Lcom/freestyle/MainActivity;)Ljava/util/Timer;

    move-result-object v0

    iget-object v1, p0, Lcom/freestyle/MainActivity$7;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v1}, Lcom/freestyle/MainActivity;->access$3(Lcom/freestyle/MainActivity;)Ljava/util/TimerTask;

    move-result-object v1

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 435
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass7.AnonymousClass1 (com.freestyle.MainActivity$7$1)
.class Lcom/freestyle/MainActivity$7$1;
.super Ljava/util/TimerTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$7;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$7;

.field private final synthetic val$img:Landroid/widget/ImageView;

.field private final synthetic val$nao:Landroid/widget/Button;

.field private final synthetic val$sim:Landroid/widget/Button;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$7;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V
    .registers 5

    .prologue
    .line 421
    iput-object p1, p0, Lcom/freestyle/MainActivity$7$1;->this$1:Lcom/freestyle/MainActivity$7;

    iput-object p2, p0, Lcom/freestyle/MainActivity$7$1;->val$img:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/freestyle/MainActivity$7$1;->val$sim:Landroid/widget/Button;

    iput-object p4, p0, Lcom/freestyle/MainActivity$7$1;->val$nao:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 424
    iget-object v0, p0, Lcom/freestyle/MainActivity$7$1;->this$1:Lcom/freestyle/MainActivity$7;

    invoke-static {v0}, Lcom/freestyle/MainActivity$7;->access$0(Lcom/freestyle/MainActivity$7;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$7$1$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$7$1;->val$img:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/freestyle/MainActivity$7$1;->val$sim:Landroid/widget/Button;

    iget-object v4, p0, Lcom/freestyle/MainActivity$7$1;->val$nao:Landroid/widget/Button;

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/freestyle/MainActivity$7$1$1;-><init>(Lcom/freestyle/MainActivity$7$1;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V

    invoke-virtual {v0, v1}, Lcom/freestyle/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 432
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass7.AnonymousClass1.RunnableC00151 (com.freestyle.MainActivity$7$1$1)
.class Lcom/freestyle/MainActivity$7$1$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$7$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/freestyle/MainActivity$7$1;

.field private final synthetic val$img:Landroid/widget/ImageView;

.field private final synthetic val$nao:Landroid/widget/Button;

.field private final synthetic val$sim:Landroid/widget/Button;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$7$1;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V
    .registers 5

    .prologue
    .line 424
    iput-object p1, p0, Lcom/freestyle/MainActivity$7$1$1;->this$2:Lcom/freestyle/MainActivity$7$1;

    iput-object p2, p0, Lcom/freestyle/MainActivity$7$1$1;->val$img:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/freestyle/MainActivity$7$1$1;->val$sim:Landroid/widget/Button;

    iput-object p4, p0, Lcom/freestyle/MainActivity$7$1$1;->val$nao:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/16 v3, 0xa

    .line 427
    iget-object v0, p0, Lcom/freestyle/MainActivity$7$1$1;->val$img:Landroid/widget/ImageView;

    const v1, 0x7f0700ab

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 428
    iget-object v0, p0, Lcom/freestyle/MainActivity$7$1$1;->val$sim:Landroid/widget/Button;

    new-instance v1, Lcom/freestyle/MainActivity$7$1$1$1;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$7$1$1$1;-><init>(Lcom/freestyle/MainActivity$7$1$1;)V

    const v2, -0xfd8843

    invoke-virtual {v1, v3, v2}, Lcom/freestyle/MainActivity$7$1$1$1;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 429
    iget-object v0, p0, Lcom/freestyle/MainActivity$7$1$1;->val$nao:Landroid/widget/Button;

    new-instance v1, Lcom/freestyle/MainActivity$7$1$1$2;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$7$1$1$2;-><init>(Lcom/freestyle/MainActivity$7$1$1;)V

    const v2, -0xb350b0

    invoke-virtual {v1, v3, v2}, Lcom/freestyle/MainActivity$7$1$1$2;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 430
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass7.AnonymousClass1.RunnableC00151.C00161 (com.freestyle.MainActivity$7$1$1$1)
.class Lcom/freestyle/MainActivity$7$1$1$1;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$7$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/freestyle/MainActivity$7$1$1;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$7$1$1;)V
    .registers 2

    .prologue
    .line 428
    iput-object p1, p0, Lcom/freestyle/MainActivity$7$1$1$1;->this$3:Lcom/freestyle/MainActivity$7$1$1;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 428
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$7$1$1$1;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$7$1$1$1;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass7.AnonymousClass1.RunnableC00151.AnonymousClass2 (com.freestyle.MainActivity$7$1$1$2)
.class Lcom/freestyle/MainActivity$7$1$1$2;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$7$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/freestyle/MainActivity$7$1$1;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$7$1$1;)V
    .registers 2

    .prologue
    .line 429
    iput-object p1, p0, Lcom/freestyle/MainActivity$7$1$1$2;->this$3:Lcom/freestyle/MainActivity$7$1$1;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 429
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$7$1$1$2;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$7$1$1$2;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass8 (com.freestyle.MainActivity$8)
.class Lcom/freestyle/MainActivity$8;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$img:Landroid/widget/ImageView;

.field private final synthetic val$nao:Landroid/widget/Button;

.field private final synthetic val$sim:Landroid/widget/Button;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V
    .registers 5

    .prologue
    .line 437
    iput-object p1, p0, Lcom/freestyle/MainActivity$8;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$8;->val$img:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/freestyle/MainActivity$8;->val$nao:Landroid/widget/Button;

    iput-object p4, p0, Lcom/freestyle/MainActivity$8;->val$sim:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/freestyle/MainActivity$8;)Lcom/freestyle/MainActivity;
    .registers 2

    .prologue
    .line 437
    iget-object v0, p0, Lcom/freestyle/MainActivity$8;->this$0:Lcom/freestyle/MainActivity;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    .line 440
    iget-object v0, p0, Lcom/freestyle/MainActivity$8;->this$0:Lcom/freestyle/MainActivity;

    new-instance v1, Lcom/freestyle/MainActivity$8$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$8;->val$img:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/freestyle/MainActivity$8;->val$nao:Landroid/widget/Button;

    iget-object v4, p0, Lcom/freestyle/MainActivity$8;->val$sim:Landroid/widget/Button;

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/freestyle/MainActivity$8$1;-><init>(Lcom/freestyle/MainActivity$8;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V

    invoke-static {v0, v1}, Lcom/freestyle/MainActivity;->access$1(Lcom/freestyle/MainActivity;Ljava/util/TimerTask;)V

    .line 453
    iget-object v0, p0, Lcom/freestyle/MainActivity$8;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$2(Lcom/freestyle/MainActivity;)Ljava/util/Timer;

    move-result-object v0

    iget-object v1, p0, Lcom/freestyle/MainActivity$8;->this$0:Lcom/freestyle/MainActivity;

    invoke-static {v1}, Lcom/freestyle/MainActivity;->access$3(Lcom/freestyle/MainActivity;)Ljava/util/TimerTask;

    move-result-object v1

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 454
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass8.AnonymousClass1 (com.freestyle.MainActivity$8$1)
.class Lcom/freestyle/MainActivity$8$1;
.super Ljava/util/TimerTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$8;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$8;

.field private final synthetic val$img:Landroid/widget/ImageView;

.field private final synthetic val$nao:Landroid/widget/Button;

.field private final synthetic val$sim:Landroid/widget/Button;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$8;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V
    .registers 5

    .prologue
    .line 440
    iput-object p1, p0, Lcom/freestyle/MainActivity$8$1;->this$1:Lcom/freestyle/MainActivity$8;

    iput-object p2, p0, Lcom/freestyle/MainActivity$8$1;->val$img:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/freestyle/MainActivity$8$1;->val$nao:Landroid/widget/Button;

    iput-object p4, p0, Lcom/freestyle/MainActivity$8$1;->val$sim:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 443
    iget-object v0, p0, Lcom/freestyle/MainActivity$8$1;->this$1:Lcom/freestyle/MainActivity$8;

    invoke-static {v0}, Lcom/freestyle/MainActivity$8;->access$0(Lcom/freestyle/MainActivity$8;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$8$1$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$8$1;->val$img:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/freestyle/MainActivity$8$1;->val$nao:Landroid/widget/Button;

    iget-object v4, p0, Lcom/freestyle/MainActivity$8$1;->val$sim:Landroid/widget/Button;

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/freestyle/MainActivity$8$1$1;-><init>(Lcom/freestyle/MainActivity$8$1;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V

    invoke-virtual {v0, v1}, Lcom/freestyle/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 451
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass8.AnonymousClass1.RunnableC00171 (com.freestyle.MainActivity$8$1$1)
.class Lcom/freestyle/MainActivity$8$1$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$8$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/freestyle/MainActivity$8$1;

.field private final synthetic val$img:Landroid/widget/ImageView;

.field private final synthetic val$nao:Landroid/widget/Button;

.field private final synthetic val$sim:Landroid/widget/Button;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$8$1;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/Button;)V
    .registers 5

    .prologue
    .line 443
    iput-object p1, p0, Lcom/freestyle/MainActivity$8$1$1;->this$2:Lcom/freestyle/MainActivity$8$1;

    iput-object p2, p0, Lcom/freestyle/MainActivity$8$1$1;->val$img:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/freestyle/MainActivity$8$1$1;->val$nao:Landroid/widget/Button;

    iput-object p4, p0, Lcom/freestyle/MainActivity$8$1$1;->val$sim:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/16 v3, 0xa

    .line 446
    iget-object v0, p0, Lcom/freestyle/MainActivity$8$1$1;->val$img:Landroid/widget/ImageView;

    const v1, 0x7f070086

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 447
    iget-object v0, p0, Lcom/freestyle/MainActivity$8$1$1;->val$nao:Landroid/widget/Button;

    new-instance v1, Lcom/freestyle/MainActivity$8$1$1$1;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$8$1$1$1;-><init>(Lcom/freestyle/MainActivity$8$1$1;)V

    const v2, -0xfd8843

    invoke-virtual {v1, v3, v2}, Lcom/freestyle/MainActivity$8$1$1$1;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 448
    iget-object v0, p0, Lcom/freestyle/MainActivity$8$1$1;->val$sim:Landroid/widget/Button;

    new-instance v1, Lcom/freestyle/MainActivity$8$1$1$2;

    invoke-direct {v1, p0}, Lcom/freestyle/MainActivity$8$1$1$2;-><init>(Lcom/freestyle/MainActivity$8$1$1;)V

    const v2, -0xb350b0

    invoke-virtual {v1, v3, v2}, Lcom/freestyle/MainActivity$8$1$1$2;->getIns(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 449
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass8.AnonymousClass1.RunnableC00171.C00181 (com.freestyle.MainActivity$8$1$1$1)
.class Lcom/freestyle/MainActivity$8$1$1$1;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$8$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/freestyle/MainActivity$8$1$1;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$8$1$1;)V
    .registers 2

    .prologue
    .line 447
    iput-object p1, p0, Lcom/freestyle/MainActivity$8$1$1$1;->this$3:Lcom/freestyle/MainActivity$8$1$1;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 447
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$8$1$1$1;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$8$1$1$1;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass8.AnonymousClass1.RunnableC00171.AnonymousClass2 (com.freestyle.MainActivity$8$1$1$2)
.class Lcom/freestyle/MainActivity$8$1$1$2;
.super Landroid/graphics/drawable/GradientDrawable;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$8$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/freestyle/MainActivity$8$1$1;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$8$1$1;)V
    .registers 2

    .prologue
    .line 448
    iput-object p1, p0, Lcom/freestyle/MainActivity$8$1$1$2;->this$3:Lcom/freestyle/MainActivity$8$1$1;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIns(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .prologue
    .line 448
    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/freestyle/MainActivity$8$1$1$2;->setCornerRadius(F)V

    invoke-virtual {p0, p2}, Lcom/freestyle/MainActivity$8$1$1$2;->setColor(I)V

    return-object p0
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9 (com.freestyle.MainActivity$9)
.class Lcom/freestyle/MainActivity$9;
.super Ljava/util/TimerTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity;->_llucas7e7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 456
    iput-object p1, p0, Lcom/freestyle/MainActivity$9;->this$0:Lcom/freestyle/MainActivity;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;
    .registers 2

    .prologue
    .line 456
    iget-object v0, p0, Lcom/freestyle/MainActivity$9;->this$0:Lcom/freestyle/MainActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 459
    iget-object v0, p0, Lcom/freestyle/MainActivity$9;->this$0:Lcom/freestyle/MainActivity;

    new-instance v1, Lcom/freestyle/MainActivity$9$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1;-><init>(Lcom/freestyle/MainActivity$9;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lcom/freestyle/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 524
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1 (com.freestyle.MainActivity$9$1)
.class Lcom/freestyle/MainActivity$9$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/freestyle/MainActivity$9;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 459
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/freestyle/MainActivity$9$1;)Lcom/freestyle/MainActivity$9;
    .registers 2

    .prologue
    .line 459
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    const-wide/16 v4, 0x12c

    .line 462
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$9$1$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1$1;-><init>(Lcom/freestyle/MainActivity$9$1;Landroid/widget/ImageView;)V

    invoke-static {v0, v1}, Lcom/freestyle/MainActivity;->access$1(Lcom/freestyle/MainActivity;Ljava/util/TimerTask;)V

    .line 473
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$2(Lcom/freestyle/MainActivity;)Ljava/util/Timer;

    move-result-object v0

    iget-object v1, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v1}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/freestyle/MainActivity;->access$3(Lcom/freestyle/MainActivity;)Ljava/util/TimerTask;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 474
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$9$1$2;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1$2;-><init>(Lcom/freestyle/MainActivity$9$1;Landroid/widget/ImageView;)V

    invoke-static {v0, v1}, Lcom/freestyle/MainActivity;->access$1(Lcom/freestyle/MainActivity;Ljava/util/TimerTask;)V

    .line 485
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$2(Lcom/freestyle/MainActivity;)Ljava/util/Timer;

    move-result-object v0

    iget-object v1, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v1}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/freestyle/MainActivity;->access$3(Lcom/freestyle/MainActivity;)Ljava/util/TimerTask;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 486
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$9$1$3;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1$3;-><init>(Lcom/freestyle/MainActivity$9$1;Landroid/widget/ImageView;)V

    invoke-static {v0, v1}, Lcom/freestyle/MainActivity;->access$1(Lcom/freestyle/MainActivity;Ljava/util/TimerTask;)V

    .line 497
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$2(Lcom/freestyle/MainActivity;)Ljava/util/Timer;

    move-result-object v0

    iget-object v1, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v1}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/freestyle/MainActivity;->access$3(Lcom/freestyle/MainActivity;)Ljava/util/TimerTask;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 498
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$9$1$4;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1$4;-><init>(Lcom/freestyle/MainActivity$9$1;Landroid/widget/ImageView;)V

    invoke-static {v0, v1}, Lcom/freestyle/MainActivity;->access$1(Lcom/freestyle/MainActivity;Ljava/util/TimerTask;)V

    .line 509
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$2(Lcom/freestyle/MainActivity;)Ljava/util/Timer;

    move-result-object v0

    iget-object v1, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v1}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/freestyle/MainActivity;->access$3(Lcom/freestyle/MainActivity;)Ljava/util/TimerTask;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 510
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$9$1$5;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1$5;-><init>(Lcom/freestyle/MainActivity$9$1;Landroid/widget/ImageView;)V

    invoke-static {v0, v1}, Lcom/freestyle/MainActivity;->access$1(Lcom/freestyle/MainActivity;Ljava/util/TimerTask;)V

    .line 521
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity;->access$2(Lcom/freestyle/MainActivity;)Ljava/util/Timer;

    move-result-object v0

    iget-object v1, p0, Lcom/freestyle/MainActivity$9$1;->this$1:Lcom/freestyle/MainActivity$9;

    invoke-static {v1}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/freestyle/MainActivity;->access$3(Lcom/freestyle/MainActivity;)Ljava/util/TimerTask;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 522
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1.C00191 (com.freestyle.MainActivity$9$1$1)
.class Lcom/freestyle/MainActivity$9$1$1;
.super Ljava/util/TimerTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/freestyle/MainActivity$9$1;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9$1;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 462
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1$1;->this$2:Lcom/freestyle/MainActivity$9$1;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 465
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1$1;->this$2:Lcom/freestyle/MainActivity$9$1;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9$1;->access$0(Lcom/freestyle/MainActivity$9$1;)Lcom/freestyle/MainActivity$9;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$9$1$1$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9$1$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1$1$1;-><init>(Lcom/freestyle/MainActivity$9$1$1;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lcom/freestyle/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 471
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1.C00191.RunnableC00201 (com.freestyle.MainActivity$9$1$1$1)
.class Lcom/freestyle/MainActivity$9$1$1$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/freestyle/MainActivity$9$1$1;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9$1$1;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 465
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1$1$1;->this$3:Lcom/freestyle/MainActivity$9$1$1;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1$1$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 468
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1$1$1;->val$img1:Landroid/widget/ImageView;

    const v1, 0x7f070055

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 469
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1.AnonymousClass2 (com.freestyle.MainActivity$9$1$2)
.class Lcom/freestyle/MainActivity$9$1$2;
.super Ljava/util/TimerTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/freestyle/MainActivity$9$1;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9$1;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 474
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1$2;->this$2:Lcom/freestyle/MainActivity$9$1;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1$2;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 477
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1$2;->this$2:Lcom/freestyle/MainActivity$9$1;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9$1;->access$0(Lcom/freestyle/MainActivity$9$1;)Lcom/freestyle/MainActivity$9;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$9$1$2$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9$1$2;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1$2$1;-><init>(Lcom/freestyle/MainActivity$9$1$2;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lcom/freestyle/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 483
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1.AnonymousClass2.RunnableC00211 (com.freestyle.MainActivity$9$1$2$1)
.class Lcom/freestyle/MainActivity$9$1$2$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9$1$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/freestyle/MainActivity$9$1$2;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9$1$2;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 477
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1$2$1;->this$3:Lcom/freestyle/MainActivity$9$1$2;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1$2$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 480
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1$2$1;->val$img1:Landroid/widget/ImageView;

    const v1, 0x7f070056

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 481
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1.AnonymousClass3 (com.freestyle.MainActivity$9$1$3)
.class Lcom/freestyle/MainActivity$9$1$3;
.super Ljava/util/TimerTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/freestyle/MainActivity$9$1;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9$1;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 486
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1$3;->this$2:Lcom/freestyle/MainActivity$9$1;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1$3;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 489
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1$3;->this$2:Lcom/freestyle/MainActivity$9$1;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9$1;->access$0(Lcom/freestyle/MainActivity$9$1;)Lcom/freestyle/MainActivity$9;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$9$1$3$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9$1$3;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1$3$1;-><init>(Lcom/freestyle/MainActivity$9$1$3;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lcom/freestyle/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 495
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1.AnonymousClass3.RunnableC00221 (com.freestyle.MainActivity$9$1$3$1)
.class Lcom/freestyle/MainActivity$9$1$3$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9$1$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/freestyle/MainActivity$9$1$3;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9$1$3;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 489
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1$3$1;->this$3:Lcom/freestyle/MainActivity$9$1$3;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1$3$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 492
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1$3$1;->val$img1:Landroid/widget/ImageView;

    const v1, 0x7f070057

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 493
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1.AnonymousClass4 (com.freestyle.MainActivity$9$1$4)
.class Lcom/freestyle/MainActivity$9$1$4;
.super Ljava/util/TimerTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/freestyle/MainActivity$9$1;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9$1;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 498
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1$4;->this$2:Lcom/freestyle/MainActivity$9$1;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1$4;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 501
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1$4;->this$2:Lcom/freestyle/MainActivity$9$1;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9$1;->access$0(Lcom/freestyle/MainActivity$9$1;)Lcom/freestyle/MainActivity$9;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$9$1$4$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9$1$4;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1$4$1;-><init>(Lcom/freestyle/MainActivity$9$1$4;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lcom/freestyle/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 507
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1.AnonymousClass4.RunnableC00231 (com.freestyle.MainActivity$9$1$4$1)
.class Lcom/freestyle/MainActivity$9$1$4$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9$1$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/freestyle/MainActivity$9$1$4;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9$1$4;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 501
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1$4$1;->this$3:Lcom/freestyle/MainActivity$9$1$4;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1$4$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 504
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1$4$1;->val$img1:Landroid/widget/ImageView;

    const v1, 0x7f070058

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 505
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1.AnonymousClass5 (com.freestyle.MainActivity$9$1$5)
.class Lcom/freestyle/MainActivity$9$1$5;
.super Ljava/util/TimerTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/freestyle/MainActivity$9$1;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9$1;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 510
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1$5;->this$2:Lcom/freestyle/MainActivity$9$1;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1$5;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 513
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1$5;->this$2:Lcom/freestyle/MainActivity$9$1;

    invoke-static {v0}, Lcom/freestyle/MainActivity$9$1;->access$0(Lcom/freestyle/MainActivity$9$1;)Lcom/freestyle/MainActivity$9;

    move-result-object v0

    invoke-static {v0}, Lcom/freestyle/MainActivity$9;->access$0(Lcom/freestyle/MainActivity$9;)Lcom/freestyle/MainActivity;

    move-result-object v0

    new-instance v1, Lcom/freestyle/MainActivity$9$1$5$1;

    iget-object v2, p0, Lcom/freestyle/MainActivity$9$1$5;->val$img1:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/freestyle/MainActivity$9$1$5$1;-><init>(Lcom/freestyle/MainActivity$9$1$5;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lcom/freestyle/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 519
    return-void
.end method

###### Class com.freestyle.MainActivity.AnonymousClass9.AnonymousClass1.AnonymousClass5.RunnableC00241 (com.freestyle.MainActivity$9$1$5$1)
.class Lcom/freestyle/MainActivity$9$1$5$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/freestyle/MainActivity$9$1$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/freestyle/MainActivity$9$1$5;

.field private final synthetic val$img1:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/freestyle/MainActivity$9$1$5;Landroid/widget/ImageView;)V
    .registers 3

    .prologue
    .line 513
    iput-object p1, p0, Lcom/freestyle/MainActivity$9$1$5$1;->this$3:Lcom/freestyle/MainActivity$9$1$5;

    iput-object p2, p0, Lcom/freestyle/MainActivity$9$1$5$1;->val$img1:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 516
    iget-object v0, p0, Lcom/freestyle/MainActivity$9$1$5$1;->val$img1:Landroid/widget/ImageView;

    const v1, 0x7f070059

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 517
    return-void
.end method

###### Class com.freestyle.MainActivity.FloatingOnTouchListener (com.freestyle.MainActivity$FloatingOnTouchListener)
.class Lcom/freestyle/MainActivity$FloatingOnTouchListener;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freestyle/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FloatingOnTouchListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/freestyle/MainActivity;

.field private x:I

.field private y:I


# direct methods
.method private constructor <init>(Lcom/freestyle/MainActivity;)V
    .registers 2

    .prologue
    .line 183
    iput-object p1, p0, Lcom/freestyle/MainActivity$FloatingOnTouchListener;->this$0:Lcom/freestyle/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/freestyle/MainActivity;Lcom/freestyle/MainActivity$FloatingOnTouchListener;)V
    .registers 3

    .prologue
    .line 183
    invoke-direct {p0, p1}, Lcom/freestyle/MainActivity$FloatingOnTouchListener;-><init>(Lcom/freestyle/MainActivity;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .prologue
    .line 189
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_18

    .line 196
    :goto_7
    const/4 v0, 0x1

    return v0

    .line 191
    :pswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/freestyle/MainActivity$FloatingOnTouchListener;->x:I

    .line 192
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/freestyle/MainActivity$FloatingOnTouchListener;->y:I

    goto :goto_7

    .line 189
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
