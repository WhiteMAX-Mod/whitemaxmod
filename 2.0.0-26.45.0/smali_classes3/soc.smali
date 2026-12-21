.class public final Lsoc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Luoc;

.field public f:Ljava/lang/CharSequence;

.field public g:Lzo3;

.field public h:Lr9c;

.field public i:Luoc;

.field public j:Z

.field public k:Z

.field public final synthetic l:Luoc;

.field public final synthetic m:Ljava/lang/CharSequence;

.field public final synthetic n:Lzo3;

.field public final synthetic o:Lr9c;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Luoc;Ljava/lang/CharSequence;Lzo3;Lr9c;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lsoc;->l:Luoc;

    iput-object p2, p0, Lsoc;->m:Ljava/lang/CharSequence;

    iput-object p3, p0, Lsoc;->n:Lzo3;

    iput-object p4, p0, Lsoc;->o:Lr9c;

    iput-boolean p5, p0, Lsoc;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsoc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsoc;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lsoc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lsoc;

    iget-object v4, p0, Lsoc;->o:Lr9c;

    iget-boolean v5, p0, Lsoc;->p:Z

    iget-object v1, p0, Lsoc;->l:Luoc;

    iget-object v2, p0, Lsoc;->m:Ljava/lang/CharSequence;

    iget-object v3, p0, Lsoc;->n:Lzo3;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lsoc;-><init>(Luoc;Ljava/lang/CharSequence;Lzo3;Lr9c;ZLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lsoc;->k:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lsoc;->j:Z

    iget-object v1, p0, Lsoc;->i:Luoc;

    iget-object v2, p0, Lsoc;->h:Lr9c;

    iget-object v3, p0, Lsoc;->g:Lzo3;

    iget-object v4, p0, Lsoc;->f:Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object p0, p0, Lsoc;->e:Luoc;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    move v10, v0

    move-object v8, v2

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsoc;->l:Luoc;

    iget-object v4, p0, Lsoc;->m:Ljava/lang/CharSequence;

    iget-object v3, p0, Lsoc;->n:Lzo3;

    iget-object v0, p0, Lsoc;->o:Lr9c;

    iget-boolean v5, p0, Lsoc;->p:Z

    :try_start_1
    iget-object v6, p1, Luoc;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llke;

    iput-object p1, p0, Lsoc;->e:Luoc;

    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    iput-object v7, p0, Lsoc;->f:Ljava/lang/CharSequence;

    iput-object v3, p0, Lsoc;->g:Lzo3;

    iput-object v0, p0, Lsoc;->h:Lr9c;

    iput-object p1, p0, Lsoc;->i:Luoc;

    iput-boolean v5, p0, Lsoc;->j:Z

    iput-boolean v2, p0, Lsoc;->k:Z

    iget-object p0, v6, Llke;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, p1

    move-object v8, v0

    move v10, v5

    move-object p1, v1

    move-object v1, v6

    goto :goto_0

    :goto_1
    :try_start_2
    move-object v9, p1

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, Luoc;->b(Luoc;Lzo3;Lr9c;Ljava/lang/CharSequence;ZZI)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    :goto_2
    iget-object p1, v1, Luoc;->c:Ljava/lang/String;

    const-string v0, "postProcessText: failed"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
