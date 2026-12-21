.class public final Lrl;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lpfd;

.field public f:Lul;

.field public g:I

.field public h:B

.field public i:Z

.field public final synthetic j:Lul;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lul;ILhy5;)V
    .locals 0

    iput-object p1, p0, Lrl;->j:Lul;

    iput p2, p0, Lrl;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lrl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrl;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lrl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance p2, Lrl;

    iget-object v0, p0, Lrl;->j:Lul;

    iget p0, p0, Lrl;->k:I

    invoke-direct {p2, v0, p0, p1}, Lrl;-><init>(Lul;ILhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lhn7;->a:Lhn7;

    sget-object v1, Lk8b;->f:Lk8b;

    const-string v2, "Cannot read page sizes from="

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lrl;->i:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-byte v3, p0, Lrl;->h:B

    iget v4, p0, Lrl;->g:I

    iget-object v5, p0, Lrl;->f:Lul;

    iget-object v7, p0, Lrl;->e:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lrl;->j:Lul;

    iget-object v7, p1, Lul;->f:Lpfd;

    iget v4, p0, Lrl;->k:I

    iput-object v7, p0, Lrl;->e:Lpfd;

    iput-object p1, p0, Lrl;->f:Lul;

    iput v4, p0, Lrl;->g:I

    const/16 v8, 0x14

    iput-byte v8, p0, Lrl;->h:B

    iput-boolean v5, p0, Lrl;->i:Z

    invoke-virtual {v7, p0, v6}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    return-object v3

    :cond_2
    move-object v5, p1

    move v3, v8

    :goto_0
    :try_start_0
    iget-object p1, v5, Lul;->h:Lxlp;

    if-nez p1, :cond_3

    iget-object p0, v5, Lul;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", because backend is null"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p0, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_3
    add-int/2addr v3, v4

    :try_start_1
    invoke-virtual {p1}, Lxlp;->b()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Lcja;->Z(II)Lnca;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v8, v2

    check-cast v8, Lmca;

    iget-boolean v8, v8, Lmca;->c:Z

    if-eqz v8, :cond_4

    move-object v8, v2

    check-cast v8, Lmca;

    invoke-virtual {v8}, Lmca;->nextInt()I

    move-result v8

    iget-object v9, p0, Ljy5;->b:Ls36;

    invoke-static {v9}, Llpo;->p(Ls36;)V

    new-instance v9, Lv93;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lv93;-><init>(B)V

    invoke-virtual {p1, v8, v9}, Lxlp;->d(ILg09;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly5f;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_2
    iget-object p1, v5, Lul;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to read page sizes from="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, p1, v3, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    invoke-virtual {v7, v6}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v7, v6}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method
