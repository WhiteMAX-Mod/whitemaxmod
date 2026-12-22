.class public final Lm8b;
.super Ln8b;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final e:La2b;

.field public final synthetic f:Lo8b;


# direct methods
.method public constructor <init>(Lo8b;La2b;Ly7e;)V
    .locals 0

    iput-object p1, p0, Lm8b;->f:Lo8b;

    invoke-direct {p0, p1, p3}, Ln8b;-><init>(Lo8b;Ly7e;)V

    iput-object p2, p0, Lm8b;->e:La2b;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lm8b;->e:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc2b;->f(Lw1b;)V

    return-void
.end method

.method public final c(La2b;)Z
    .locals 0

    iget-object p0, p0, Lm8b;->e:La2b;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lm8b;->e:La2b;

    invoke-interface {p0}, La2b;->f()Lc2b;

    move-result-object p0

    iget-object p0, p0, Lc2b;->c:Lh1b;

    sget-object v0, Lh1b;->d:Lh1b;

    invoke-virtual {p0, v0}, Lh1b;->d(Lh1b;)Z

    move-result p0

    return p0
.end method

.method public final q(La2b;Lg1b;)V
    .locals 2

    iget-object p1, p0, Lm8b;->e:La2b;

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p2

    iget-object p2, p2, Lc2b;->c:Lh1b;

    sget-object v0, Lh1b;->a:Lh1b;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lm8b;->f:Lo8b;

    iget-object p0, p0, Ln8b;->a:Ly7e;

    invoke-virtual {p1, p0}, Lo8b;->j(Ly7e;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Lm8b;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Ln8b;->a(Z)V

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object v0

    iget-object v0, v0, Lc2b;->c:Lh1b;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
