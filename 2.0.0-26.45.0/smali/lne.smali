.class public final Llne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhz7;

.field public final c:Lr7l;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Lkne;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llne;->a:Landroid/content/Context;

    new-instance v0, Lwm5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lusj;

    invoke-direct {v1}, Lusj;-><init>()V

    iput-object v1, v0, Lwm5;->c:Ljava/lang/Object;

    new-instance v1, Lssj;

    sget-boolean v2, Lbpe;->a:Z

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lcja;->r(DD)D

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lssj;-><init>(D)V

    iput-object v1, v0, Lwm5;->c:Ljava/lang/Object;

    const v1, 0x1f400

    iput v1, v0, Lwm5;->b:I

    const/4 v1, 0x3

    iput-byte v1, v0, Lwm5;->a:B

    new-instance v2, Lqxj;

    invoke-direct {v2, v0}, Lqxj;-><init>(Lwm5;)V

    new-instance v0, Ltl4;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Ltl4;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v4, Lubf;

    invoke-direct {v4}, Lubf;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayDeque;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/HashMap;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/32 v6, 0xf4240

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lhz7;

    invoke-direct {v1, p1, v4, v0, v2}, Lhz7;-><init>(Landroid/content/Context;Ljava/util/HashMap;Ltl4;Lqxj;)V

    iput-object v1, p0, Llne;->b:Lhz7;

    new-instance p1, Lwea;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lwea;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Llne;->c:Lr7l;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Llne;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lkne;

    invoke-direct {p1, p0}, Lkne;-><init>(Llne;)V

    iput-object p1, p0, Llne;->e:Lkne;

    return-void
.end method


# virtual methods
.method public final a(Loj6;)V
    .locals 0

    iget-object p0, p0, Llne;->b:Lhz7;

    invoke-virtual {p0, p1}, Lhz7;->a(Loj6;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Llne;->b:Lhz7;

    invoke-virtual {p0}, Lhz7;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lqul;
    .locals 0

    iget-object p0, p0, Llne;->e:Lkne;

    return-object p0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Llne;->b:Lhz7;

    invoke-virtual {p0}, Lhz7;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Landroid/os/Handler;Loj6;)V
    .locals 0

    iget-object p0, p0, Llne;->b:Lhz7;

    invoke-virtual {p0, p1, p2}, Lhz7;->g(Landroid/os/Handler;Loj6;)V

    return-void
.end method
