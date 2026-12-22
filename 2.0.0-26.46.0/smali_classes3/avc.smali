.class public final Lavc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lcvc;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljs3;

.field public h:Lagc;

.field public i:Lcvc;

.field public j:Z

.field public k:Z

.field public final synthetic l:Lcvc;

.field public final synthetic m:Ljava/lang/CharSequence;

.field public final synthetic n:Ljs3;

.field public final synthetic o:Lagc;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lcvc;Ljava/lang/CharSequence;Ljs3;Lagc;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lavc;->l:Lcvc;

    iput-object p2, p0, Lavc;->m:Ljava/lang/CharSequence;

    iput-object p3, p0, Lavc;->n:Ljs3;

    iput-object p4, p0, Lavc;->o:Lagc;

    iput-boolean p5, p0, Lavc;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lavc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lavc;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lavc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Lavc;

    iget-object v4, p0, Lavc;->o:Lagc;

    iget-boolean v5, p0, Lavc;->p:Z

    iget-object v1, p0, Lavc;->l:Lcvc;

    iget-object v2, p0, Lavc;->m:Ljava/lang/CharSequence;

    iget-object v3, p0, Lavc;->n:Ljs3;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lavc;-><init>(Lcvc;Ljava/lang/CharSequence;Ljs3;Lagc;ZLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lavc;->k:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lavc;->j:Z

    iget-object v1, p0, Lavc;->i:Lcvc;

    iget-object v2, p0, Lavc;->h:Lagc;

    iget-object v3, p0, Lavc;->g:Ljs3;

    iget-object v4, p0, Lavc;->f:Ljava/lang/CharSequence;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object p0, p0, Lavc;->e:Lcvc;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lavc;->l:Lcvc;

    iget-object v4, p0, Lavc;->m:Ljava/lang/CharSequence;

    iget-object v3, p0, Lavc;->n:Ljs3;

    iget-object v0, p0, Lavc;->o:Lagc;

    iget-boolean v5, p0, Lavc;->p:Z

    :try_start_1
    iget-object v6, p1, Lcvc;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxqe;

    iput-object p1, p0, Lavc;->e:Lcvc;

    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    iput-object v7, p0, Lavc;->f:Ljava/lang/CharSequence;

    iput-object v3, p0, Lavc;->g:Ljs3;

    iput-object v0, p0, Lavc;->h:Lagc;

    iput-object p1, p0, Lavc;->i:Lcvc;

    iput-boolean v5, p0, Lavc;->j:Z

    iput-boolean v2, p0, Lavc;->k:Z

    iget-object p0, v6, Lxqe;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgpl;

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

    invoke-static/range {v6 .. v12}, Lcvc;->b(Lcvc;Ljs3;Lagc;Ljava/lang/CharSequence;ZZI)V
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
    iget-object p1, v1, Lcvc;->c:Ljava/lang/String;

    const-string v0, "postProcessText: failed"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
