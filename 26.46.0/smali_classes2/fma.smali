.class public final Lfma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt2;


# instance fields
.field public final a:Lqt2;

.field public final b:Leo6;

.field public final c:Ldo6;

.field public d:Z


# direct methods
.method public constructor <init>(Lqt2;Leo6;Ldo6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfma;->a:Lqt2;

    iput-object p2, p0, Lfma;->b:Leo6;

    iput-object p3, p0, Lfma;->c:Ldo6;

    return-void
.end method


# virtual methods
.method public final B(Luvb;)V
    .locals 0

    iget-object p0, p0, Lfma;->a:Lqt2;

    invoke-interface {p0, p1}, Lqt2;->B(Luvb;)V

    return-void
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, Lfma;->b:Leo6;

    invoke-virtual {v0}, Leo6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfma;->d:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfma;->d:Z

    iget-object p0, p0, Lfma;->a:Lqt2;

    invoke-interface {p0}, Ls46;->F()V

    return-void
.end method

.method public final F0(Lw36;)V
    .locals 0

    iget-object p0, p0, Lfma;->a:Lqt2;

    invoke-interface {p0, p1}, Ls46;->F0(Lw36;)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lfma;->b:Leo6;

    invoke-virtual {v0}, Leo6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfma;->a:Lqt2;

    invoke-interface {p0, p1}, Ls46;->f(Z)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfma;->a:Lqt2;

    invoke-interface {p0, p1}, Lqt2;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lu36;)V
    .locals 0

    iget-object p0, p0, Lfma;->a:Lqt2;

    invoke-interface {p0, p1}, Ls46;->n(Lu36;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfma;->c:Ldo6;

    invoke-virtual {p0, p1}, Ldo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final u0(Ltvb;)V
    .locals 0

    iget-object p0, p0, Lfma;->a:Lqt2;

    invoke-interface {p0, p1}, Lqt2;->u0(Ltvb;)V

    return-void
.end method
