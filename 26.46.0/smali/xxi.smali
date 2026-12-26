.class public final Lxxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae3;
.implements Ldkn;


# static fields
.field public static final synthetic f:J

.field public static final synthetic g:I


# instance fields
.field public final a:Ln76;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    const-class v1, Lxxi;

    const-string v2, "state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lxxi;->f:J

    return-void
.end method

.method public constructor <init>(Ln76;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxi;->a:Ln76;

    sget-object p1, Lqcb;->c:Lyvh;

    iput-object p1, p0, Lxxi;->state$volatile:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lxxi;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lxxi;->d:I

    sget-object p1, Lqcb;->f:Lyvh;

    iput-object p1, p0, Lxxi;->e:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lxxi;Lgdl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lxxi;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lvxi;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lxxi;->c(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lxxi;->e(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    :goto_0
    sget-object p1, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lxxi;->f:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    sget-object p1, Lqcb;->d:Lyvh;

    if-eq v6, p1, :cond_0

    sget-object v7, Lqcb;->e:Lyvh;

    :goto_1
    sget-object v2, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lxxi;->f:J

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v3, Lxxi;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvxi;

    invoke-virtual {p1}, Lvxi;->a()V

    goto :goto_2

    :cond_2
    sget-object p0, Lqcb;->f:Lyvh;

    iput-object p0, v3, Lxxi;->e:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v3, Lxxi;->b:Ljava/util/ArrayList;

    return-void

    :cond_3
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    move-object p0, v3

    goto :goto_0

    :cond_4
    move-object p0, v3

    goto :goto_1
.end method

.method public final b(Lhwi;I)V
    .locals 0

    iput-object p1, p0, Lxxi;->c:Ljava/lang/Object;

    iput p2, p0, Lxxi;->d:I

    return-void
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lxxi;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxi;

    iget-object v3, p0, Lxxi;->e:Ljava/lang/Object;

    iget-object v4, p0, Lxxi;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvxi;

    if-eq v5, v0, :cond_0

    invoke-virtual {v5}, Lvxi;->a()V

    goto :goto_0

    :cond_1
    sget-object v4, Lqcb;->d:Lyvh;

    sget-object v5, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, p0, v1, v2, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-object v1, Lqcb;->f:Lyvh;

    iput-object v1, p0, Lxxi;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lxxi;->b:Ljava/util/ArrayList;

    :cond_2
    iget-object p0, v0, Lvxi;->c:Lm69;

    iget-object v1, v0, Lvxi;->d:Ljava/lang/Object;

    iget-object v2, v0, Lvxi;->a:Ljava/lang/Object;

    invoke-interface {p0, v2, v1, v3}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Lvxi;->e:Lgdl;

    sget-object v2, Lqcb;->g:Lyvh;

    if-ne v1, v2, :cond_3

    check-cast v0, Lv59;

    invoke-interface {v0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v0, Lj69;

    invoke-interface {v0, p0, p1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    instance-of v2, v0, Lwxi;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lwxi;

    iget v3, v2, Lwxi;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwxi;->g:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwxi;

    invoke-direct {v2, p0, v0}, Lwxi;-><init>(Lxxi;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lwxi;->e:Ljava/lang/Object;

    iget v2, v6, Lwxi;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    sget-object v9, La86;->a:La86;

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v6, Lwxi;->d:Lxxi;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v6, Lwxi;->d:Lxxi;

    iput v10, v6, Lwxi;->g:I

    new-instance v5, Lre3;

    invoke-static {v6}, Lhco;->F(Lw16;)Lw16;

    move-result-object v0

    invoke-direct {v5, v10, v0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v5}, Lre3;->w()V

    :goto_2
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lxxi;->f:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v5

    sget-object v5, Lqcb;->c:Lyvh;

    sget-object v13, Lpem;->a:Lpem;

    if-ne v4, v5, :cond_5

    move-object v5, v0

    :goto_3
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lxxi;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v14, v5

    if-eqz v2, :cond_4

    invoke-virtual {v14, p0}, Lre3;->z(Laxd;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    move-object v5, v14

    goto :goto_3

    :cond_5
    move-object v14, v0

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_6
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lxxi;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lxxi;->f(Ljava/lang/Object;)Lvxi;

    move-result-object v2

    iput-object v7, v2, Lvxi;->g:Ljava/lang/Object;

    const/4 v3, -0x1

    iput v3, v2, Lvxi;->h:I

    invoke-virtual {p0, v2, v10}, Lxxi;->i(Lvxi;Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    :cond_8
    move-object v5, v14

    goto :goto_2

    :cond_9
    instance-of v0, v4, Lvxi;

    if-eqz v0, :cond_e

    check-cast v4, Lvxi;

    iget-object v0, p0, Lxxi;->e:Ljava/lang/Object;

    iget-object v2, v4, Lvxi;->f:Lne1;

    if-eqz v2, :cond_a

    iget-object v3, v4, Lvxi;->d:Ljava/lang/Object;

    invoke-virtual {v2, p0, v3, v0}, Lne1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm69;

    goto :goto_5

    :cond_a
    move-object v0, v7

    :goto_5
    invoke-virtual {v14, v13, v0}, Lre3;->r(Ljava/lang/Object;Lm69;)V

    :goto_6
    invoke-virtual {v14}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    move-object v13, v0

    :cond_b
    if-eq v13, v9, :cond_c

    move-object v1, p0

    :goto_7
    iput-object v7, v6, Lwxi;->d:Lxxi;

    iput v8, v6, Lwxi;->g:I

    invoke-virtual {v1, v6}, Lxxi;->c(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :cond_c
    return-object v9

    :cond_d
    return-object v0

    :cond_e
    const-string v0, "unexpected state: "

    invoke-static {v0, v4}, Lj00;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7
.end method

.method public final f(Ljava/lang/Object;)Lvxi;
    .locals 3

    iget-object p0, p0, Lxxi;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvxi;

    iget-object v2, v2, Lvxi;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast v1, Lvxi;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const-string p0, "Clause with object "

    const-string v1, " is not found"

    invoke-static {p1, v1, p0}, Lu3i;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(Ld7a;Lj69;)V
    .locals 8

    new-instance v0, Lvxi;

    iget-object v2, p1, Ld7a;->a:Ljava/lang/Object;

    iget-object v1, p1, Ld7a;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lm69;

    iget-object v1, p1, Ld7a;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lm69;

    iget-object p1, p1, Ld7a;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lne1;

    move-object v6, p2

    check-cast v6, Lgdl;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lvxi;-><init>(Lxxi;Ljava/lang/Object;Lm69;Lm69;Ljava/lang/Object;Lgdl;Lne1;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lxxi;->i(Lvxi;Z)V

    return-void
.end method

.method public final h(Llgl;Lv59;)V
    .locals 8

    new-instance v0, Lvxi;

    iget-object v1, p1, Llgl;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lvpa;

    iget-object p1, p1, Llgl;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lm69;

    sget-object v5, Lqcb;->g:Lyvh;

    const/4 v7, 0x0

    move-object v6, p2

    check-cast v6, Lgdl;

    sget-object v4, Lyxi;->a:Lyxi;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lvxi;-><init>(Lxxi;Ljava/lang/Object;Lm69;Lm69;Ljava/lang/Object;Lgdl;Lne1;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lxxi;->i(Lvxi;Z)V

    return-void
.end method

.method public final i(Lvxi;Z)V
    .locals 5

    iget-object v0, p1, Lvxi;->a:Ljava/lang/Object;

    sget-object v1, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lxxi;->f:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lvxi;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_3

    iget-object v1, p0, Lxxi;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxi;

    iget-object v4, v4, Lvxi;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    const-string p0, "Cannot use select clauses on the same object: "

    invoke-static {p0, v0}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p1, Lvxi;->b:Lm69;

    iget-object v4, p1, Lvxi;->d:Ljava/lang/Object;

    invoke-interface {v1, v0, p0, v4}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lxxi;->e:Ljava/lang/Object;

    sget-object v1, Lqcb;->f:Lyvh;

    if-ne v0, v1, :cond_5

    if-nez p2, :cond_4

    iget-object p2, p0, Lxxi;->b:Ljava/util/ArrayList;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, p0, Lxxi;->c:Ljava/lang/Object;

    iput-object p2, p1, Lvxi;->g:Ljava/lang/Object;

    iget p2, p0, Lxxi;->d:I

    iput p2, p1, Lvxi;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, Lxxi;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lxxi;->d:I

    return-void

    :cond_5
    sget-object p2, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {p2, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxxi;->k(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    :cond_0
    :goto_0
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lxxi;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lpe3;

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lxxi;->f(Ljava/lang/Object;)Lvxi;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v8, Lvxi;->f:Lne1;

    if-eqz v0, :cond_1

    iget-object v3, v8, Lvxi;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0, v3, p2}, Lne1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm69;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lxxi;->f:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v7, Lpe3;

    iput-object p2, v4, Lxxi;->e:Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    invoke-interface {v7, p0, v0}, Lpe3;->j(Ljava/lang/Object;Lm69;)Lyvh;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lqcb;->f:Lyvh;

    iput-object p0, v4, Lxxi;->e:Ljava/lang/Object;

    return v10

    :cond_2
    invoke-interface {v7, p0}, Lpe3;->u(Ljava/lang/Object;)V

    return v9

    :cond_3
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object p0, v4

    goto :goto_1

    :cond_4
    move-object v4, p0

    sget-object p0, Lqcb;->d:Lyvh;

    invoke-static {v7, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    instance-of p0, v7, Lvxi;

    if-nez p0, :cond_d

    sget-object p0, Lqcb;->e:Lyvh;

    invoke-static {v7, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v10

    :cond_5
    sget-object p0, Lqcb;->c:Lyvh;

    invoke-static {v7, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_6
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lxxi;->f:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    goto :goto_2

    :cond_7
    instance-of p0, v7, Ljava/util/List;

    if-eqz p0, :cond_c

    move-object p0, v7

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_8
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lxxi;->f:J

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    const/4 p0, 0x1

    return p0

    :cond_a
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_8

    :cond_b
    :goto_2
    move-object p0, v4

    goto/16 :goto_0

    :cond_c
    const-string p0, "Unexpected state: "

    invoke-static {p0, v7}, Lj00;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return v9

    :cond_d
    const/4 p0, 0x3

    return p0
.end method
