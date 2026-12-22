.class public final synthetic Lqbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltbm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltbm;B)V
    .locals 0

    iput-byte p3, p0, Lqbm;->a:B

    iput-object p1, p0, Lqbm;->b:Landroid/content/Context;

    iput-object p2, p0, Lqbm;->c:Ltbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lqbm;->a:B

    const/4 v1, 0x1

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, -0x2

    iget-object v4, p0, Lqbm;->c:Ltbm;

    iget-object p0, p0, Lqbm;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lun5;

    invoke-direct {v0, p0}, Lun5;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lun5;->V1:Lqn5;

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v3

    iput v3, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lvm5;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v0, v2}, Lvm5;-><init>(Lun5;Lun5;B)V

    invoke-static {v0, p0}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    new-instance p0, Llam;

    invoke-direct {p0, v1}, Llam;-><init>(B)V

    iput-object p0, v0, Lun5;->X1:Lt59;

    const/16 p0, 0x11

    invoke-virtual {v4, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvqe;

    invoke-direct {v0, p0}, Lvqe;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {p0, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v3

    iput v3, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f040165

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvqe;->i(Ljava/lang/Integer;)V

    sget-object p0, Ltqe;->b:Ltqe;

    invoke-virtual {v0, p0}, Lvqe;->s(Ltqe;)V

    new-instance p0, Lpbm;

    invoke-direct {p0, v4, v1}, Lpbm;-><init>(Ltbm;B)V

    invoke-virtual {v0, p0}, Lvqe;->b(Lv59;)Landroid/text/TextWatcher;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
