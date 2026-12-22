.class public final Lean;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lo69;


# instance fields
.field public e:Z

.field public synthetic f:Lo5n;

.field public synthetic g:Ln5n;

.field public synthetic h:Z

.field public synthetic i:Z

.field public final synthetic j:Lian;


# direct methods
.method public constructor <init>(Lian;Lwp8;)V
    .locals 0

    iput-object p1, p0, Lean;->j:Lian;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lo5n;

    check-cast p2, Ln5n;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lw16;

    new-instance v0, Lean;

    iget-object p0, p0, Lean;->j:Lian;

    check-cast p5, Lwp8;

    invoke-direct {v0, p0, p5}, Lean;-><init>(Lian;Lwp8;)V

    iput-object p1, v0, Lean;->f:Lo5n;

    iput-object p2, v0, Lean;->g:Ln5n;

    iput-boolean p3, v0, Lean;->h:Z

    iput-boolean p4, v0, Lean;->i:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lean;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lean;->f:Lo5n;

    iget-object v1, p0, Lean;->g:Ln5n;

    iget-boolean v2, p0, Lean;->h:Z

    iget-boolean v3, p0, Lean;->i:Z

    iget-boolean v4, p0, Lean;->e:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v1, Lj5n;

    iget-object v4, p0, Lean;->j:Lian;

    if-eqz p1, :cond_3

    move-object p1, v1

    check-cast p1, Lj5n;

    iget-object p1, p1, Lj5n;->a:Ljava/util/List;

    iput-object v6, p0, Lean;->f:Lo5n;

    iput-object v1, p0, Lean;->g:Ln5n;

    iput-boolean v2, p0, Lean;->h:Z

    iput-boolean v3, p0, Lean;->i:Z

    iput-boolean v5, p0, Lean;->e:Z

    iget-object v0, v4, Lian;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Ljhk;

    const/16 v5, 0x14

    invoke-direct {v2, p1, v4, v6, v5}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, La2n;

    new-instance p0, Lcan;

    check-cast v1, Lj5n;

    iget-object v0, v1, Lj5n;->a:Ljava/util/List;

    invoke-direct {p0, v0, p1, v3}, Lcan;-><init>(Ljava/util/List;La2n;Z)V

    return-object p0

    :cond_3
    sget-object p0, Ll5n;->a:Ll5n;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcan;

    sget-object p1, Lur7;->a:Lur7;

    invoke-direct {p0, p1, v6, v3}, Lcan;-><init>(Ljava/util/List;La2n;Z)V

    return-object p0

    :cond_4
    sget-object p0, Lm5n;->a:Lm5n;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v4, Lian;->c:Lf9n;

    invoke-virtual {p0}, Lf9n;->t()Lba3;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Lc09;

    iget-object p0, p0, Lc09;->a:Lba3;

    invoke-interface {p0}, Lba3;->p()I

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Laan;

    invoke-direct {p0, v2}, Laan;-><init>(Z)V

    return-object p0

    :cond_5
    new-instance p0, Lz9n;

    invoke-direct {p0, v0, v2}, Lz9n;-><init>(Lo5n;Z)V

    return-object p0

    :cond_6
    sget-object p0, Lk5n;->a:Lk5n;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lban;->a:Lban;

    return-object p0

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v6
.end method
