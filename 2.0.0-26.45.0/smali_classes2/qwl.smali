.class public final Lqwl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmu0;

.field public final b:Ljava/lang/String;

.field public final c:Lqp7;

.field public final d:Lcvl;

.field public final e:Lrwl;


# direct methods
.method public constructor <init>(Lmu0;Ljava/lang/String;Lqp7;Lcvl;Lrwl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwl;->a:Lmu0;

    iput-object p2, p0, Lqwl;->b:Ljava/lang/String;

    iput-object p3, p0, Lqwl;->c:Lqp7;

    iput-object p4, p0, Lqwl;->d:Lcvl;

    iput-object p5, p0, Lqwl;->e:Lrwl;

    return-void
.end method


# virtual methods
.method public final a(Lls0;)V
    .locals 7

    new-instance v0, Lrdi;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lrdi;-><init>(B)V

    iget-object v1, p0, Lqwl;->e:Lrwl;

    iget-object v2, v1, Lrwl;->c:Lzp6;

    iget-object v3, p1, Lls0;->b:Lndg;

    invoke-static {}, Lmu0;->a()Ly2c;

    move-result-object v4

    iget-object v5, p0, Lqwl;->a:Lmu0;

    iget-object v6, v5, Lmu0;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ly2c;->Y(Ljava/lang/String;)V

    iput-object v3, v4, Ly2c;->d:Ljava/lang/Object;

    iget-object v3, v5, Lmu0;->b:[B

    iput-object v3, v4, Ly2c;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ly2c;->p()Lmu0;

    move-result-object v3

    new-instance v4, Lms0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lms0;->i:Ljava/lang/Object;

    iget-object v5, v1, Lrwl;->a:Lmz4;

    invoke-interface {v5}, Lmz4;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lms0;->g:Ljava/lang/Object;

    iget-object v1, v1, Lrwl;->b:Lmz4;

    invoke-interface {v1}, Lmz4;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, Lms0;->h:Ljava/lang/Object;

    iget-object v1, p0, Lqwl;->b:Ljava/lang/String;

    iput-object v1, v4, Lms0;->a:Ljava/lang/Object;

    new-instance v1, Lio7;

    iget-object v5, p1, Lls0;->a:Ljava/lang/Object;

    iget-object v6, p0, Lqwl;->d:Lcvl;

    invoke-interface {v6, v5}, Lcvl;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-object p0, p0, Lqwl;->c:Lqp7;

    invoke-direct {v1, p0, v5}, Lio7;-><init>(Lqp7;[B)V

    iput-object v1, v4, Lms0;->f:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v4, Lms0;->d:Ljava/lang/Object;

    iget-object p0, p1, Lls0;->c:Lrt0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrt0;->a:Ljava/lang/Integer;

    iput-object p0, v4, Lms0;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Lms0;->b()Lns0;

    move-result-object p0

    iget-object p1, v2, Lzp6;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lm0;

    invoke-direct {v1, v2, v3, v0, p0}, Lm0;-><init>(Lzp6;Lmu0;Lrdi;Lns0;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
