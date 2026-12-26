.class public final Lw78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public f:Lock;

.field public final g:Lbza;

.field public h:Lgzf;

.field public i:Lvg2;

.field public final j:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "pipStateJob"

    const-string v2, "getPipStateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lw78;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lw78;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw78;->a:Lbza;

    iput-object p1, p0, Lw78;->b:Lbza;

    iput-object p2, p0, Lw78;->c:Lbza;

    iput-object p4, p0, Lw78;->d:Lbza;

    iput-object p5, p0, Lw78;->e:Lbza;

    iput-object p6, p0, Lw78;->g:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lw78;->j:Leoo;

    return-void
.end method


# virtual methods
.method public final a(Lone/me/android/MainActivity;Lcom/bluelinelabs/conductor/j;Laab;)Lvg2;
    .locals 2

    new-instance v0, Lcv;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p3, p2, v1}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lvg2;

    invoke-direct {p2, p1, p3}, Lvg2;-><init>(Landroid/content/Context;Laab;)V

    sget-object p3, Lmz4;->j:Lbo6;

    invoke-virtual {p3, p2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p3

    iget-object p3, p3, Lfse;->b:Lcse;

    invoke-virtual {p2, p3}, Lvg2;->h(Lcse;)V

    sget-object p3, Ltg2;->c:Ltg2;

    invoke-virtual {p2, p3}, Lvg2;->g(Ltg2;)V

    invoke-virtual {p2}, Lvg2;->a()V

    new-instance p3, Lh9c;

    const/16 v1, 0x8

    invoke-direct {p3, p0, p2, p1, v1}, Lh9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lvg2;->d(Lh9c;)V

    new-instance p1, Lv78;

    invoke-direct {p1, v0}, Lv78;-><init>(Lcv;)V

    invoke-virtual {p2, p1}, Lvg2;->f(Lgw2;)V

    invoke-virtual {p2, v0}, Lvg2;->e(Lt59;)V

    new-instance p1, Lmb6;

    const/16 p3, 0x9

    invoke-direct {p1, p0, p3}, Lmb6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Lvg2;->i(Lt59;)V

    return-object p2
.end method

.method public final b()Laab;
    .locals 1

    iget-object p0, p0, Lw78;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    iget-object p0, p0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->p()Laab;

    move-result-object p0

    sget-object v0, Laab;->c:Laab;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lw78;->i:Lvg2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lk49;->C(Landroid/content/Context;)Landroid/view/WindowManager;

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

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw78;->i:Lvg2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lgep;->n(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "local pip in hidden progress"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lw78;->f:Lock;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lock;->a()V

    :cond_2
    new-instance v1, Lio4;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v0, v2}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const-wide/16 v2, 0x32

    invoke-static {v0, p0, v2, v3, v1}, Lgep;->c(Landroid/view/View;ZJLv59;)V

    return-void
.end method

.method public final e(Lone/me/android/MainActivity;Lcom/bluelinelabs/conductor/j;)V
    .locals 9

    const-string v0, "FakePipController"

    const-string v1, "start preparing local pip"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lw78;->i:Lvg2;

    if-eqz v1, :cond_0

    const-string p0, "local pip already prepared"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw78;->b()Laab;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ld8;->b(Laab;)Leni;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lyj2;

    invoke-direct {v3, v2, v4}, Lyj2;-><init>(ILeni;)V

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lyj2;->e()Lbza;

    move-result-object v4

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lock;

    iput-object v4, p0, Lw78;->f:Lock;

    new-instance v4, La17;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5}, La17;-><init>(Ljava/lang/Object;B)V

    iget-object v5, p0, Lw78;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmp6;

    iget-object v5, v5, Lmp6;->t:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio2;

    invoke-virtual {v3, v4, v5, v2}, Lyj2;->i(Lczf;Lio2;Z)Lgzf;

    move-result-object v3

    iput-object v3, p0, Lw78;->h:Lgzf;

    invoke-virtual {p0, p1, p2, v1}, Lw78;->a(Lone/me/android/MainActivity;Lcom/bluelinelabs/conductor/j;Laab;)Lvg2;

    move-result-object p2

    iput-object p2, p0, Lw78;->i:Lvg2;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lgzf;->h()Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfye;

    invoke-virtual {p2, v1}, Lvg2;->k(Lfye;)V

    invoke-virtual {p0}, Lw78;->c()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lvg2;->c()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget-object v4, p0, Lw78;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr72;

    invoke-virtual {v4, p1}, Lr72;->a(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {p1}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object p1

    sget-object v5, Llzf;->D0:Lizf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lizf;->a()Lkzf;

    move-result-object v5

    invoke-virtual {v5}, Lkzf;->b()F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {}, Lizf;->a()Lkzf;

    move-result-object v6

    invoke-virtual {v6}, Lkzf;->a()F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    iget v7, v4, Landroid/graphics/PointF;->x:F

    float-to-int v7, v7

    iget v8, p1, Lsni;->b:I

    sub-int/2addr v8, v5

    invoke-static {v7, v2, v8}, Lpbe;->q(III)I

    move-result v5

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-int v4, v4

    iget p1, p1, Lsni;->a:I

    sub-int/2addr p1, v6

    invoke-static {v4, v2, p1}, Lpbe;->q(III)I

    move-result p1

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v1, p2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p0, p0, Lw78;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le72;

    invoke-virtual {p0, p2}, Le72;->a(Lvg2;)V

    return-void

    :cond_3
    const-string p0, "local pip not prepared, no active session account"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "can\'t prepare local pip"

    invoke-static {v0, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
