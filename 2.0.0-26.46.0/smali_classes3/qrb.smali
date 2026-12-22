.class public final Lqrb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls9k;

.field public final b:Lf8e;

.field public final c:Lxz4;

.field public d:J

.field public final e:Lorb;

.field public f:Lxhf;

.field public g:I

.field public h:Llrb;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ls9k;Lf8e;Lxz4;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrb;->a:Ls9k;

    iput-object p2, p0, Lqrb;->b:Lf8e;

    iput-object p3, p0, Lqrb;->c:Lxz4;

    new-instance p2, Lorb;

    invoke-direct {p2}, Lorb;-><init>()V

    iput-object p2, p0, Lqrb;->e:Lorb;

    const/4 v0, 0x1

    iput v0, p0, Lqrb;->g:I

    new-instance v0, Llrb;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Llrb;-><init>(DD)V

    iput-object v0, p0, Lqrb;->h:Llrb;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lqrb;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Media adaptation control enabled. Configuration is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaAdaptation"

    invoke-virtual {p3, v0, p2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Ls9k;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(I)Lxhf;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lqrb;->f:Lxhf;

    const-string v2, "maintain-framerate"

    if-nez v1, :cond_0

    const/16 v1, 0x500

    const/16 v3, 0x3e8

    const/16 v4, 0x1e

    const/4 v5, 0x0

    move v9, v1

    move v10, v9

    move-object v13, v2

    move v11, v3

    move v12, v4

    move-object v14, v5

    goto :goto_1

    :cond_0
    iget v3, v1, Lxhf;->a:I

    iget v4, v1, Lxhf;->b:I

    iget v5, v1, Lxhf;->c:I

    iget v6, v1, Lxhf;->d:I

    iget-object v7, v1, Lxhf;->f:Laif;

    iget-object v1, v1, Lxhf;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v13, v2

    :goto_0
    move v9, v3

    move v10, v4

    move v11, v5

    move v12, v6

    move-object v14, v7

    goto :goto_1

    :cond_1
    move-object v13, v1

    goto :goto_0

    :goto_1
    sget-object v1, Lprb;->a:[I

    invoke-static/range {p1 .. p1}, Lj76;->F(I)I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    iget-object v3, v0, Lqrb;->e:Lorb;

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    iget-object v0, v0, Lqrb;->f:Lxhf;

    if-nez v0, :cond_2

    new-instance v8, Lxhf;

    invoke-static/range {p1 .. p1}, Lmza;->g(I)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v17}, Lxhf;-><init>(IIIILjava/lang/String;Laif;IILjava/lang/String;)V

    return-object v8

    :cond_2
    new-instance v9, Lxhf;

    iget v10, v0, Lxhf;->a:I

    iget v11, v0, Lxhf;->b:I

    iget v12, v0, Lxhf;->c:I

    iget v13, v0, Lxhf;->d:I

    iget-object v15, v0, Lxhf;->f:Laif;

    iget-byte v0, v0, Lxhf;->h:B

    invoke-static/range {p1 .. p1}, Lmza;->g(I)Ljava/lang/String;

    move-result-object v18

    const-string v14, "maintain-framerate"

    const/16 v16, 0x1

    move/from16 v17, v0

    invoke-direct/range {v9 .. v18}, Lxhf;-><init>(IIIILjava/lang/String;Laif;IILjava/lang/String;)V

    return-object v9

    :cond_3
    new-instance v8, Lxhf;

    iget-object v0, v3, Lorb;->a:Lmrb;

    const/16 v16, 0x3

    invoke-static/range {p1 .. p1}, Lmza;->g(I)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x4

    invoke-direct/range {v8 .. v17}, Lxhf;-><init>(IIIILjava/lang/String;Laif;IILjava/lang/String;)V

    return-object v8

    :cond_4
    new-instance v8, Lxhf;

    iget-object v0, v3, Lorb;->a:Lmrb;

    const/16 v16, 0x2

    invoke-static/range {p1 .. p1}, Lmza;->g(I)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x2

    invoke-direct/range {v8 .. v17}, Lxhf;-><init>(IIIILjava/lang/String;Laif;IILjava/lang/String;)V

    return-object v8
.end method

.method public final b(ILlrb;)V
    .locals 3

    iget v0, p0, Lqrb;->g:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update network condition. Current condition is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmza;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new one is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmza;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaAdaptation"

    iget-object v2, p0, Lqrb;->c:Lxz4;

    invoke-virtual {v2, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lqrb;->g:I

    iput-object p2, p0, Lqrb;->h:Llrb;

    invoke-virtual {p0}, Lqrb;->c()V

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lqrb;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljrb;

    new-instance v2, Lkrb;

    iget v3, p0, Lqrb;->g:I

    iget-object v4, p0, Lqrb;->h:Llrb;

    invoke-virtual {p0, v3}, Lqrb;->a(I)Lxhf;

    move-result-object v5

    iget v6, p0, Lqrb;->g:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_0

    iget-object v6, p0, Lqrb;->e:Lorb;

    iget-object v6, v6, Lorb;->a:Lmrb;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    invoke-direct {v2, v3, v4, v5, v7}, Lkrb;-><init>(ILlrb;Lxhf;Z)V

    invoke-interface {v1, v2}, Ljrb;->C(Lkrb;)V

    goto :goto_0

    :cond_1
    return-void
.end method
