.class public final Lf5m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lev0;

.field public final b:Ljava/lang/String;

.field public final c:Lcu7;

.field public final d:Lq3m;

.field public final e:Lg5m;


# direct methods
.method public constructor <init>(Lev0;Ljava/lang/String;Lcu7;Lq3m;Lg5m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5m;->a:Lev0;

    iput-object p2, p0, Lf5m;->b:Ljava/lang/String;

    iput-object p3, p0, Lf5m;->c:Lcu7;

    iput-object p4, p0, Lf5m;->d:Lq3m;

    iput-object p5, p0, Lf5m;->e:Lg5m;

    return-void
.end method


# virtual methods
.method public final a(Ldt0;)V
    .locals 7

    new-instance v0, Lsii;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lsii;-><init>(B)V

    iget-object v1, p0, Lf5m;->e:Lg5m;

    iget-object v2, v1, Lg5m;->c:Lvt6;

    iget-object v3, p1, Ldt0;->b:Lpkg;

    invoke-static {}, Lev0;->a()Lh9c;

    move-result-object v4

    iget-object v5, p0, Lf5m;->a:Lev0;

    iget-object v6, v5, Lev0;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lh9c;->I(Ljava/lang/String;)V

    iput-object v3, v4, Lh9c;->d:Ljava/lang/Object;

    iget-object v3, v5, Lev0;->b:[B

    iput-object v3, v4, Lh9c;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lh9c;->n()Lev0;

    move-result-object v3

    new-instance v4, Let0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Let0;->i:Ljava/lang/Object;

    iget-object v5, v1, Lg5m;->a:Lb35;

    invoke-interface {v5}, Lb35;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Let0;->g:Ljava/lang/Object;

    iget-object v1, v1, Lg5m;->b:Lb35;

    invoke-interface {v1}, Lb35;->h()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, Let0;->h:Ljava/lang/Object;

    iget-object v1, p0, Lf5m;->b:Ljava/lang/String;

    iput-object v1, v4, Let0;->a:Ljava/lang/Object;

    new-instance v1, Lvs7;

    iget-object v5, p1, Ldt0;->a:Ljava/lang/Object;

    iget-object v6, p0, Lf5m;->d:Lq3m;

    invoke-interface {v6, v5}, Lq3m;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-object p0, p0, Lf5m;->c:Lcu7;

    invoke-direct {v1, p0, v5}, Lvs7;-><init>(Lcu7;[B)V

    iput-object v1, v4, Let0;->f:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v4, Let0;->d:Ljava/lang/Object;

    iget-object p0, p1, Ldt0;->c:Liu0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Liu0;->a:Ljava/lang/Integer;

    iput-object p0, v4, Let0;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Let0;->b()Lft0;

    move-result-object p0

    iget-object p1, v2, Lvt6;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lm0;

    invoke-direct {v1, v2, v3, v0, p0}, Lm0;-><init>(Lvt6;Lev0;Lsii;Lft0;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
