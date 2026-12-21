.class public interface abstract Lt1n;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(ILr63;)Ljp7;
    .locals 0

    sget-object p0, Ljp7;->e:Ljp7;

    return-object p0
.end method

.method public b(ILr63;)Lbsm;
    .locals 0

    sget-object p0, Lbsm;->a:Lasm;

    return-object p0
.end method

.method public c()Lj1e;
    .locals 0

    sget-object p0, Lrm5;->b:Lrm5;

    return-object p0
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public e()Lj1e;
    .locals 0

    sget-object p0, Lbu0;->f:Lrm5;

    return-object p0
.end method

.method public f()Lj1e;
    .locals 1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lrm5;

    invoke-direct {v0, p0}, Lrm5;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract g(Lm3l;)V
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i(Lm3l;Lcll;Z)V
    .locals 0

    invoke-interface {p0, p1}, Lt1n;->g(Lm3l;)V

    return-void
.end method
