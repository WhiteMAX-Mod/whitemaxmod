.class public final Lh07;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lr1l;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lsr7;

.field public final h:Lmpd;

.field public final i:Ldl1;

.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lwdj;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwdj;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lh07;->j:Landroid/content/Context;

    iget-object v1, p1, Lwdj;->e:Ljava/lang/Object;

    check-cast v1, Lr1l;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const-string v5, "Either a non-null context or a base directory path or supplier must be provided."

    if-eqz v4, :cond_5

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v0, Lg07;

    invoke-direct {v0, p0}, Lg07;-><init>(Lh07;)V

    iput-object v0, p1, Lwdj;->e:Ljava/lang/Object;

    :cond_1
    iput-boolean v2, p0, Lh07;->a:Z

    iget-object v0, p1, Lwdj;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lh07;->b:Ljava/lang/String;

    iget-object v0, p1, Lwdj;->e:Ljava/lang/Object;

    check-cast v0, Lr1l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lh07;->c:Lr1l;

    iget v0, p1, Lwdj;->a:I

    int-to-long v0, v0

    long-to-int v0, v0

    iput v0, p0, Lh07;->d:I

    iget v0, p1, Lwdj;->b:I

    int-to-long v0, v0

    long-to-int v0, v0

    iput v0, p0, Lh07;->e:I

    iget v0, p1, Lwdj;->c:I

    int-to-long v0, v0

    long-to-int v0, v0

    iput v0, p0, Lh07;->f:I

    iget-object v0, p1, Lwdj;->f:Ljava/lang/Object;

    check-cast v0, Lsr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lh07;->g:Lsr7;

    const-class v0, Lmpd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmpd;->b:Lmpd;

    if-nez v1, :cond_2

    new-instance v1, Lmpd;

    invoke-direct {v1, v3}, Lmpd;-><init>(B)V

    sput-object v1, Lmpd;->b:Lmpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v0

    iput-object v1, p0, Lh07;->h:Lmpd;

    iget-object p1, p1, Lwdj;->g:Ljava/lang/Object;

    check-cast p1, Ldl1;

    if-nez p1, :cond_3

    invoke-static {}, Lnpd;->b()Lnpd;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lh07;->i:Ldl1;

    const-class p0, Lqpd;

    monitor-enter p0

    :try_start_1
    sget-object p1, Lqpd;->b:Lqpd;

    if-nez p1, :cond_4

    new-instance p1, Lqpd;

    invoke-direct {p1, v3}, Lqpd;-><init>(B)V

    sput-object p1, Lqpd;->b:Lqpd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
