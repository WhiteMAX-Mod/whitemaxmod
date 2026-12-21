.class public final Ltl;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lpfd;

.field public f:Lul;

.field public g:Ljava/lang/Object;

.field public h:Lg09;

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lul;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Lg09;


# direct methods
.method public constructor <init>(Lul;Ljava/lang/Object;ILg09;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ltl;->l:Lul;

    iput-object p2, p0, Ltl;->m:Ljava/lang/Object;

    iput p3, p0, Ltl;->n:I

    iput-object p4, p0, Ltl;->o:Lg09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ltl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltl;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ltl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Ltl;

    iget v3, p0, Ltl;->n:I

    iget-object v4, p0, Ltl;->o:Lg09;

    iget-object v1, p0, Ltl;->l:Lul;

    iget-object v2, p0, Ltl;->m:Ljava/lang/Object;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ltl;-><init>(Lul;Ljava/lang/Object;ILg09;Lhy5;)V

    iput-object p2, v0, Ltl;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lk8b;->f:Lk8b;

    const-string v1, "Cannot read text of page="

    const-string v2, "Failed to read text of page "

    iget-object v3, p0, Ltl;->k:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Ltl;->j:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget v4, p0, Ltl;->i:I

    iget-object v5, p0, Ltl;->h:Lg09;

    iget-object v6, p0, Ltl;->g:Ljava/lang/Object;

    iget-object v8, p0, Ltl;->f:Lul;

    iget-object v9, p0, Ltl;->e:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v8, p0, Ltl;->l:Lul;

    iget-object v9, v8, Lul;->f:Lpfd;

    iget-object p1, p0, Ltl;->m:Ljava/lang/Object;

    iget v5, p0, Ltl;->n:I

    iget-object v10, p0, Ltl;->o:Lg09;

    iput-object v3, p0, Ltl;->k:Ljava/lang/Object;

    iput-object v9, p0, Ltl;->e:Lpfd;

    iput-object v8, p0, Ltl;->f:Lul;

    iput-object p1, p0, Ltl;->g:Ljava/lang/Object;

    iput-object v10, p0, Ltl;->h:Lg09;

    iput v5, p0, Ltl;->i:I

    iput-boolean v6, p0, Ltl;->j:Z

    invoke-virtual {v9, p0, v7}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    return-object v4

    :cond_2
    move-object v6, p1

    move v4, v5

    move-object v5, v10

    :goto_0
    :try_start_0
    iget-object p1, v8, Lul;->h:Lxlp;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lxlp;->c()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object p0, p0, Ljy5;->b:Ls36;

    invoke-static {p0}, Llpo;->p(Ls36;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p0, Lsl;

    const/4 v1, 0x0

    invoke-direct {p0, v3, v5, v1}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v4, p0}, Lxlp;->d(ILg09;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    iget-object p1, v8, Lul;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_0
    move-exception p0

    throw p0

    :cond_3
    iget-object p0, v8, Lul;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backend="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p0, p1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    invoke-virtual {v9, v7}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v6

    :catchall_1
    move-exception p0

    invoke-virtual {v9, v7}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method
