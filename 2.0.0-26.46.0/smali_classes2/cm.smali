.class public final Lcm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lamd;

.field public f:Lgm;

.field public g:I

.field public h:I

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgm;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lgm;IILw16;)V
    .locals 0

    iput-object p1, p0, Lcm;->k:Lgm;

    iput p2, p0, Lcm;->l:I

    iput p3, p0, Lcm;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lcm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcm;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lcm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    new-instance v0, Lcm;

    iget v1, p0, Lcm;->l:I

    iget v2, p0, Lcm;->m:I

    iget-object p0, p0, Lcm;->k:Lgm;

    invoke-direct {v0, p0, v1, v2, p1}, Lcm;-><init>(Lgm;IILw16;)V

    iput-object p2, v0, Lcm;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->f:Lreb;

    const-string v1, "Failed to render page "

    const-string v2, "Cannot render page="

    iget-object v3, p0, Lcm;->j:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lcm;->i:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget v4, p0, Lcm;->h:I

    iget v5, p0, Lcm;->g:I

    iget-object v6, p0, Lcm;->f:Lgm;

    iget-object v8, p0, Lcm;->e:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcm;->k:Lgm;

    iget-object v8, p1, Lgm;->f:Lamd;

    iget v5, p0, Lcm;->l:I

    iget v9, p0, Lcm;->m:I

    iput-object v3, p0, Lcm;->j:Ljava/lang/Object;

    iput-object v8, p0, Lcm;->e:Lamd;

    iput-object p1, p0, Lcm;->f:Lgm;

    iput v5, p0, Lcm;->g:I

    iput v9, p0, Lcm;->h:I

    iput-boolean v6, p0, Lcm;->i:Z

    invoke-virtual {v8, p0, v7}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    return-object v4

    :cond_2
    move-object v6, p1

    move v4, v9

    :goto_0
    :try_start_0
    iget-object p1, v6, Lgm;->h:Lsvp;

    if-nez p1, :cond_4

    iget-object p0, v6, Lgm;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", because backend is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object p0, v7

    goto :goto_2

    :cond_4
    iget-object p0, p0, Ly16;->b:Ln76;

    invoke-static {p0}, Lbo4;->k(Ln76;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p0, Lbm;

    invoke-direct {p0, v3, v6, v4}, Lbm;-><init>(Lz76;Lgm;I)V

    invoke-virtual {p1, v5, p0}, Lsvp;->f(ILv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    iget-object p1, v6, Lgm;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, p1, v1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object p0, v7

    :goto_1
    check-cast p0, Lp35;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {v8, v7}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v8, v7}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method
