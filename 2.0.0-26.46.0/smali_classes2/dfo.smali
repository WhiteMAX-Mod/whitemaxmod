.class public final Ldfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwqm;


# instance fields
.field public final a:Lbfo;

.field public final b:F

.field public final c:F

.field public final d:Lggl;

.field public final e:Lggl;

.field public f:Z

.field public g:Lcrm;

.field public h:Lqh5;


# direct methods
.method public constructor <init>(Lbfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfo;->a:Lbfo;

    invoke-interface {p1}, Lbfo;->h()F

    move-result v0

    iput v0, p0, Ldfo;->b:F

    invoke-interface {p1}, Lbfo;->c()F

    move-result p1

    iput p1, p0, Ldfo;->c:F

    new-instance p1, Lcfo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcfo;-><init>(Ldfo;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Ldfo;->d:Lggl;

    new-instance p1, Lcfo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcfo;-><init>(Ldfo;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Ldfo;->e:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Lhfo;ZZ)Lq7b;
    .locals 2

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v0

    iget-object v1, p0, Ldfo;->h:Lqh5;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    const-string p2, "Cancelled due to another zoom value being set."

    invoke-static {p2, v1}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lexp;->d(Lkw6;Lqh5;)V

    :cond_1
    :goto_0
    iput-object v0, p0, Ldfo;->h:Lqh5;

    invoke-static {}, Ld6p;->c()Z

    move-result p2

    iget-object v1, p0, Ldfo;->e:Lggl;

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvkd;

    invoke-virtual {p2, p1}, Lo8b;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvkd;

    invoke-virtual {p2, p1}, Lo8b;->i(Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Ldfo;->g:Lcrm;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lhfo;->c()F

    move-result p1

    iget-object p0, p0, Ldfo;->a:Lbfo;

    if-eqz p3, :cond_3

    invoke-interface {p0, p1, p2}, Lbfo;->y(FLcrm;)Lkw6;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-interface {p0, p2}, Lbfo;->s(Lcrm;)Lkw6;

    move-result-object p0

    :goto_2
    invoke-static {p0, v0}, Lexp;->d(Lkw6;Lqh5;)V

    goto :goto_3

    :cond_4
    const-string p0, "Camera is not active."

    invoke-static {p0, v0}, Lj63;->d(Ljava/lang/String;Lqh5;)V

    :goto_3
    new-instance p0, Lcw5;

    const/4 p1, 0x6

    invoke-direct {p0, v0, p1}, Lcw5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p0

    invoke-static {p0}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcrm;)V
    .locals 4

    iput-object p1, p0, Ldfo;->g:Lcrm;

    iget-object p1, p0, Ldfo;->e:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvkd;

    invoke-virtual {p1}, Lo8b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhfo;

    if-nez p1, :cond_0

    iget-object p1, p0, Ldfo;->d:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhfo;

    :cond_0
    iget-boolean v0, p0, Ldfo;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lhfo;->c()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0, p1, v2, v0}, Ldfo;->a(Lhfo;ZZ)Lq7b;

    iput-boolean v1, p0, Ldfo;->f:Z

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Ldfo;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhfo;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Ldfo;->a(Lhfo;ZZ)Lq7b;

    return-void
.end method
