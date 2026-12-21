.class public final Lf38;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public f:Lv4k;

.field public final g:Lvsa;

.field public h:Ljsf;

.field public i:Lte2;

.field public final j:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "pipStateJob"

    const-string v2, "getPipStateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lf38;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lf38;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lf38;->a:Lvsa;

    iput-object p1, p0, Lf38;->b:Lvsa;

    iput-object p2, p0, Lf38;->c:Lvsa;

    iput-object p4, p0, Lf38;->d:Lvsa;

    iput-object p5, p0, Lf38;->e:Lvsa;

    iput-object p6, p0, Lf38;->g:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lf38;->j:Lcqh;

    return-void
.end method


# virtual methods
.method public final a(Lone/me/android/MainActivity;Lcom/bluelinelabs/conductor/j;Lw3b;)Lte2;
    .locals 2

    new-instance v0, Lou;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p3, p2, v1}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lte2;

    invoke-direct {p2, p1, p3}, Lte2;-><init>(Landroid/content/Context;Lw3b;)V

    sget-object p3, Lyv4;->j:Lhd7;

    invoke-virtual {p3, p2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p3

    iget-object p3, p3, Lple;->b:Lmle;

    invoke-virtual {p2, p3}, Lte2;->h(Lmle;)V

    sget-object p3, Lre2;->c:Lre2;

    invoke-virtual {p2, p3}, Lte2;->g(Lre2;)V

    invoke-virtual {p2}, Lte2;->a()V

    new-instance p3, Lu1e;

    const/16 v1, 0x8

    invoke-direct {p3, p0, p2, p1, v1}, Lu1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lte2;->d(Lu1e;)V

    new-instance p1, Le38;

    invoke-direct {p1, v0}, Le38;-><init>(Lou;)V

    invoke-virtual {p2, p1}, Lte2;->f(Lht2;)V

    invoke-virtual {p2, v0}, Lte2;->e(Le09;)V

    new-instance p1, Lhk6;

    invoke-direct {p1, p0, v1}, Lhk6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Lte2;->i(Le09;)V

    return-object p2
.end method

.method public final b()Lw3b;
    .locals 1

    iget-object p0, p0, Lf38;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    invoke-interface {p0}, Lfm2;->p()Lw3b;

    move-result-object p0

    sget-object v0, Lw3b;->c:Lw3b;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lf38;->i:Lte2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lnx5;->L(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .locals 4

    const-string v0, "try to hide local pip"

    const-string v1, "FakePipController"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf38;->i:Lte2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lu4p;->i(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "local pip in hidden progress"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lf38;->f:Lv4k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lv4k;->a()V

    :cond_2
    new-instance v1, Lyk4;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v0, v2}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const-wide/16 v2, 0x32

    invoke-static {v0, p0, v2, v3, v1}, Lu4p;->c(Landroid/view/View;ZJLg09;)V

    return-void
.end method

.method public final e(Lone/me/android/MainActivity;Lcom/bluelinelabs/conductor/j;)V
    .locals 9

    const-string v0, "FakePipController"

    const-string v1, "start preparing local pip"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lf38;->i:Lte2;

    if-eqz v1, :cond_0

    const-string p0, "local pip already prepared"

    invoke-static {v0, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lf38;->b()Lw3b;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ld8;->b(Lw3b;)Lofi;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lvh2;

    invoke-direct {v3, v2, v4}, Lvh2;-><init>(ILofi;)V

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lvh2;->e()Lvsa;

    move-result-object v4

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv4k;

    iput-object v4, p0, Lf38;->f:Lv4k;

    new-instance v4, Lanp;

    const/16 v5, 0x11

    invoke-direct {v4, p0, v5}, Lanp;-><init>(Ljava/lang/Object;B)V

    iget-object v5, p0, Lf38;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl6;

    iget-object v5, v5, Lnl6;->s:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfm2;

    invoke-virtual {v3, v4, v5, v2}, Lvh2;->i(Lfsf;Lfm2;Z)Ljsf;

    move-result-object v3

    iput-object v3, p0, Lf38;->h:Ljsf;

    invoke-virtual {p0, p1, p2, v1}, Lf38;->a(Lone/me/android/MainActivity;Lcom/bluelinelabs/conductor/j;Lw3b;)Lte2;

    move-result-object p2

    iput-object p2, p0, Lf38;->i:Lte2;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Ljsf;->h()Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrre;

    invoke-virtual {p2, v1}, Lte2;->k(Lrre;)V

    invoke-virtual {p0}, Lf38;->c()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lte2;->c()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget-object v4, p0, Lf38;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln52;

    invoke-virtual {v4, p1}, Ln52;->a(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {p1}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object p1

    sget-object v5, Losf;->E0:Llsf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llsf;->a()Lnsf;

    move-result-object v5

    invoke-virtual {v5}, Lnsf;->b()F

    move-result v5

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {}, Llsf;->a()Lnsf;

    move-result-object v6

    invoke-virtual {v6}, Lnsf;->a()F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    iget v7, v4, Landroid/graphics/PointF;->x:F

    float-to-int v7, v7

    iget v8, p1, Ldgi;->b:I

    sub-int/2addr v8, v5

    invoke-static {v7, v2, v8}, Lcja;->t(III)I

    move-result v5

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-int v4, v4

    iget p1, p1, Ldgi;->a:I

    sub-int/2addr p1, v6

    invoke-static {v4, v2, p1}, Lcja;->t(III)I

    move-result p1

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v1, p2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p0, p0, Lf38;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La52;

    invoke-virtual {p0, p2}, La52;->a(Lte2;)V

    return-void

    :cond_3
    const-string p0, "local pip not prepared, no active session account"

    invoke-static {v0, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "can\'t prepare local pip"

    invoke-static {v0, p1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
