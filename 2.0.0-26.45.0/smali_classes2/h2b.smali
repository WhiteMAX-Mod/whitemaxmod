.class public final Lh2b;
.super Li2b;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final e:Lxva;

.field public final synthetic f:Lj2b;


# direct methods
.method public constructor <init>(Lj2b;Lxva;Ln1e;)V
    .locals 0

    iput-object p1, p0, Lh2b;->f:Lj2b;

    invoke-direct {p0, p1, p3}, Li2b;-><init>(Lj2b;Ln1e;)V

    iput-object p2, p0, Lh2b;->e:Lxva;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lh2b;->e:Lxva;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-virtual {v0, p0}, Lzva;->f(Ltva;)V

    return-void
.end method

.method public final c(Lxva;)Z
    .locals 0

    iget-object p0, p0, Lh2b;->e:Lxva;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lh2b;->e:Lxva;

    invoke-interface {p0}, Lxva;->f()Lzva;

    move-result-object p0

    iget-object p0, p0, Lzva;->c:Ldva;

    sget-object v0, Ldva;->d:Ldva;

    invoke-virtual {p0, v0}, Ldva;->d(Ldva;)Z

    move-result p0

    return p0
.end method

.method public final q(Lxva;Lcva;)V
    .locals 2

    iget-object p1, p0, Lh2b;->e:Lxva;

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p2

    iget-object p2, p2, Lzva;->c:Ldva;

    sget-object v0, Ldva;->a:Ldva;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lh2b;->f:Lj2b;

    iget-object p0, p0, Li2b;->a:Ln1e;

    invoke-virtual {p1, p0}, Lj2b;->j(Ln1e;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Lh2b;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Li2b;->a(Z)V

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object v0

    iget-object v0, v0, Lzva;->c:Ldva;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
