.class public interface abstract Lxan;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(ILba3;)Lvt7;
    .locals 0

    sget-object p0, Lvt7;->e:Lvt7;

    return-object p0
.end method

.method public b(ILba3;)Le1n;
    .locals 0

    sget-object p0, Le1n;->a:Ld1n;

    return-object p0
.end method

.method public c()Lu7e;
    .locals 0

    sget-object p0, Lfq5;->b:Lfq5;

    return-object p0
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public e()Lu7e;
    .locals 0

    sget-object p0, Lsu0;->f:Lfq5;

    return-object p0
.end method

.method public f()Lu7e;
    .locals 1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lfq5;

    invoke-direct {v0, p0}, Lfq5;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract g(Lxbl;)V
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i(Lxbl;Lttl;Z)V
    .locals 0

    invoke-interface {p0, p1}, Lxan;->g(Lxbl;)V

    return-void
.end method
