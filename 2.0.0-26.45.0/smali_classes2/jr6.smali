.class public final synthetic Ljr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvm;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    iput-byte p4, p0, Ljr6;->a:B

    iput-object p1, p0, Ljr6;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ljr6;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Ljr6;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljr6;->c:Ljava/lang/Object;

    check-cast v0, Lwe8;

    iget-wide v3, p0, Ljr6;->b:J

    iget-object p0, v0, Lwe8;->m:Lch0;

    iget-object v5, v0, Lwe8;->l:Lvhl;

    iget-object v6, v0, Lwe8;->o:Lur3;

    if-eqz v6, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Lj6b;->x(Z)V

    :goto_0
    invoke-virtual {v5}, Lvhl;->d()I

    move-result v1

    iget-byte v6, v5, Lvhl;->c:B

    if-ge v1, v6, :cond_1

    invoke-virtual {p0}, Lch0;->b()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-gtz v1, :cond_1

    iget-object v1, v5, Lvhl;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v2

    invoke-static {v6}, Lj6b;->x(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu99;

    iget-object v6, v5, Lvhl;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v6, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lch0;->c()J

    iget-object v1, v0, Lwe8;->n:Lch0;

    invoke-virtual {v1}, Lch0;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    invoke-static {}, Lizb;->d()V

    iget-object v1, v0, Lwe8;->u:Lr99;

    invoke-interface {v1}, Lr99;->n()V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Ljr6;->c:Ljava/lang/Object;

    check-cast v0, Lwr6;

    iget-wide v8, p0, Ljr6;->b:J

    iget-object v3, v0, Lwr6;->k:Lwe8;

    iget-object v4, v0, Lwr6;->c:Ll99;

    iget-object p0, v3, Lwe8;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v3, Lwe8;->h:Lobf;

    invoke-virtual {v0}, Lobf;->r()V

    iget-object v0, v3, Lwe8;->o:Lur3;

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lwe8;->p:Z

    xor-int/2addr v0, v2

    invoke-static {v0}, Lj6b;->x(Z)V

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lell;

    iget-object v5, v0, Lell;->a:Lu99;

    iget-wide v6, v0, Lell;->b:J

    invoke-virtual/range {v3 .. v9}, Lwe8;->i(Ll99;Lu99;JJ)V

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v3, Lwe8;->t:Z

    if-eqz p0, :cond_2

    iget-object p0, v3, Lwe8;->w:Lxcm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxcm;->X()V

    iput-boolean v1, v3, Lwe8;->t:Z

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Ljr6;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnr6;

    iget-wide v3, p0, Ljr6;->b:J

    monitor-enter v1

    :goto_1
    :try_start_0
    iget-object p0, v1, Lnr6;->h:Lvhl;

    invoke-virtual {p0}, Lvhl;->d()I

    move-result p0

    iget-object v0, v1, Lnr6;->h:Lvhl;

    iget-byte v0, v0, Lvhl;->c:B

    if-ge p0, v0, :cond_3

    iget-object p0, v1, Lnr6;->i:Lch0;

    invoke-virtual {p0}, Lch0;->b()J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-gtz p0, :cond_3

    iget-object p0, v1, Lnr6;->h:Lvhl;

    iget-object v0, p0, Lvhl;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    invoke-static {v5}, Lj6b;->x(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu99;

    iget-object p0, p0, Lvhl;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, Lnr6;->i:Lch0;

    invoke-virtual {p0}, Lch0;->c()J

    iget-object p0, v1, Lnr6;->j:Lch0;

    invoke-virtual {p0}, Lch0;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    invoke-static {}, Lizb;->d()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lnr6;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
