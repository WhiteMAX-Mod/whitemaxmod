.class public final Lw8i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lbv3;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbv3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lbv3;-><init>(B)V

    sput-object v0, Lw8i;->i:Lbv3;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw8i;->a:Lbza;

    iput-object p4, p0, Lw8i;->b:Lbza;

    iput-object p5, p0, Lw8i;->c:Lbza;

    iput-object p6, p0, Lw8i;->d:Lbza;

    iput-object p7, p0, Lw8i;->e:Lbza;

    iput-object p1, p0, Lw8i;->f:Lbza;

    iput-object p2, p0, Lw8i;->g:Lbza;

    sget-object p1, Ld4g;->n:Ld4g;

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lw8i;->h:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Lkx3;)Ljw3;
    .locals 3

    invoke-virtual {p0}, Lw8i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    iget-wide v0, p1, Lkx3;->a:J

    iget-object v2, p1, Lkx3;->c:Liw3;

    invoke-static {p0, v0, v1, v2}, Lk59;->a(Ljava/util/concurrent/ConcurrentHashMap;JLiw3;)V

    new-instance p0, Ljw3;

    iget-wide v0, p1, Lkx3;->a:J

    invoke-direct {p0, v0, v1, v2}, Ljw3;-><init>(JLiw3;)V

    return-object p0
.end method

.method public final b(JLw16;)Ljava/lang/Object;
    .locals 5

    const-class v0, Lw8i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "delete "

    invoke-static {p1, p2, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw8i;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui6;

    new-instance v1, Lp8i;

    invoke-direct {v1, p0, p1, p2, v2}, Lp8i;-><init>(Lw8i;JLw16;)V

    const-string p0, "chats:delete"

    invoke-virtual {v0, p0, v1, p3}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lq8i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq8i;

    iget v1, v0, Lq8i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq8i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq8i;

    invoke-direct {v0, p0, p1}, Lq8i;-><init>(Lw8i;Ly16;)V

    :goto_0
    iget-object p1, v0, Lq8i;->d:Ljava/lang/Object;

    iget v1, v0, Lq8i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lw8i;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lui6;

    new-instance v1, Lfg6;

    invoke-direct {v1, p0, v2, v3}, Lfg6;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lq8i;->f:I

    const-string v2, "chats:delete_all"

    invoke-virtual {p1, v2, v1, v0}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw8i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lbld;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lr8i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lr8i;

    iget v4, v3, Lr8i;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr8i;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lr8i;

    invoke-direct {v3, v0, v2}, Lr8i;-><init>(Lw8i;Ly16;)V

    :goto_0
    iget-object v2, v3, Lr8i;->k:Ljava/lang/Object;

    iget v4, v3, Lr8i;->m:I

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v1, v3, Lr8i;->i:I

    iget v4, v3, Lr8i;->h:I

    iget-wide v8, v3, Lr8i;->j:J

    iget v10, v3, Lr8i;->g:I

    iget v11, v3, Lr8i;->f:I

    iget-object v12, v3, Lr8i;->e:[J

    iget-object v13, v3, Lr8i;->d:[J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lbld;->b:[J

    iget-object v1, v1, Lbld;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    move v8, v5

    :goto_1
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_5

    sub-int v11, v8, v4

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move v12, v11

    move v11, v4

    move v4, v12

    move-wide v12, v9

    move v10, v8

    move-wide v8, v12

    move-object v12, v1

    move-object v13, v2

    move v1, v5

    :goto_2
    if-ge v1, v4, :cond_4

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v2, v14, v16

    if-gez v2, :cond_3

    shl-int/lit8 v2, v10, 0x3

    add-int/2addr v2, v1

    aget-wide v14, v13, v2

    iput-object v13, v3, Lr8i;->d:[J

    iput-object v12, v3, Lr8i;->e:[J

    iput v11, v3, Lr8i;->f:I

    iput v10, v3, Lr8i;->g:I

    iput-wide v8, v3, Lr8i;->j:J

    iput v4, v3, Lr8i;->h:I

    iput v1, v3, Lr8i;->i:I

    iput v7, v3, Lr8i;->m:I

    invoke-virtual {v0, v14, v15, v3}, Lw8i;->b(JLw16;)Ljava/lang/Object;

    move-result-object v2

    sget-object v14, La86;->a:La86;

    if-ne v2, v14, :cond_3

    return-object v14

    :cond_3
    :goto_3
    shr-long/2addr v8, v6

    add-int/2addr v1, v7

    goto :goto_2

    :cond_4
    if-ne v4, v6, :cond_6

    move v8, v10

    move v4, v11

    move-object v1, v12

    move-object v2, v13

    :cond_5
    if-eq v8, v4, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final e()Lfo4;
    .locals 0

    iget-object p0, p0, Lw8i;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfo4;

    return-object p0
.end method

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lw8i;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk59;

    iget-object p0, p0, Lk59;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public final g()Lrki;
    .locals 0

    iget-object p0, p0, Lw8i;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrki;

    return-object p0
.end method

.method public final h()Lqqi;
    .locals 0

    iget-object p0, p0, Lw8i;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqi;

    return-object p0
.end method

.method public final i(Liw3;)J
    .locals 3

    iget-object v0, p0, Lw8i;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui6;

    new-instance v1, Ltxg;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v2}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lui6;->a(Lt59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(JLw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lt8i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt8i;

    iget v1, v0, Lt8i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt8i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt8i;

    invoke-direct {v0, p0, p3}, Lt8i;-><init>(Lw8i;Lw16;)V

    :goto_0
    iget-object p3, v0, Lt8i;->d:Ljava/lang/Object;

    iget v1, v0, Lt8i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw8i;->e()Lfo4;

    move-result-object p3

    iput v3, v0, Lt8i;->f:I

    check-cast p3, Lpo4;

    iget-object v1, p3, Lpo4;->a:Lf9i;

    new-instance v4, Lgo4;

    const/4 v5, 0x3

    invoke-direct {v4, p1, p2, p3, v5}, Lgo4;-><init>(JLpo4;B)V

    const/4 p1, 0x0

    invoke-static {v0, v1, v3, p1, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Lkx3;

    if-eqz p3, :cond_4

    invoke-virtual {p0, p3}, Lw8i;->a(Lkx3;)Ljw3;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final k(JLy16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lu8i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu8i;

    iget v1, v0, Lu8i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu8i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu8i;

    invoke-direct {v0, p0, p3}, Lu8i;-><init>(Lw8i;Ly16;)V

    :goto_0
    iget-object p3, v0, Lu8i;->d:Ljava/lang/Object;

    iget v1, v0, Lu8i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw8i;->e()Lfo4;

    move-result-object p3

    iput v3, v0, Lu8i;->f:I

    check-cast p3, Lpo4;

    iget-object v1, p3, Lpo4;->a:Lf9i;

    new-instance v4, Lgo4;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p2, p3, v5}, Lgo4;-><init>(JLpo4;B)V

    invoke-static {v0, v1, v3, v5, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Lkx3;

    if-eqz p3, :cond_4

    invoke-virtual {p0, p3}, Lw8i;->a(Lkx3;)Ljw3;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final l(JJ)Ljw3;
    .locals 4

    invoke-virtual {p0}, Lw8i;->e()Lfo4;

    move-result-object v0

    check-cast v0, Lpo4;

    iget-object v1, v0, Lpo4;->a:Lf9i;

    new-instance v2, Lgo4;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, v0, v3}, Lgo4;-><init>(JLpo4;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lkx3;

    iget-object v1, v1, Lkx3;->c:Liw3;

    iget-wide v2, v1, Liw3;->d:J

    cmp-long v2, v2, p3

    if-nez v2, :cond_0

    invoke-virtual {v1}, Liw3;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    check-cast p2, Lkx3;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lw8i;->a(Lkx3;)Ljw3;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final m(J)Ljw3;
    .locals 4

    invoke-virtual {p0}, Lw8i;->e()Lfo4;

    move-result-object v0

    check-cast v0, Lpo4;

    iget-object v1, v0, Lpo4;->a:Lf9i;

    new-instance v2, Lgo4;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, v0, v3}, Lgo4;-><init>(JLpo4;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lkx3;

    iget-object v1, v1, Lkx3;->c:Liw3;

    iget-object v1, v1, Liw3;->b:Lgw3;

    sget-object v2, Lgw3;->a:Lgw3;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    check-cast p2, Lkx3;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lw8i;->a(Lkx3;)Ljw3;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final n(JLiw3;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lv8i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv8i;

    iget v2, v1, Lv8i;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv8i;->h:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lv8i;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lv8i;-><init>(Lw8i;Lw16;)V

    :goto_0
    iget-object v0, v1, Lv8i;->f:Ljava/lang/Object;

    iget v3, v1, Lv8i;->h:I

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v9, v1, Lv8i;->d:J

    iget-object v3, v1, Lv8i;->e:Liw3;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lw8i;->e()Lfo4;

    move-result-object v0

    invoke-virtual {v2}, Lw8i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v14

    move-object/from16 v13, p3

    iput-object v13, v1, Lv8i;->e:Liw3;

    move-wide/from16 v11, p1

    iput-wide v11, v1, Lv8i;->d:J

    iput v7, v1, Lv8i;->h:I

    move-object v10, v0

    check-cast v10, Lpo4;

    iget-object v0, v10, Lpo4;->a:Lf9i;

    new-instance v9, Loo4;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Loo4;-><init>(Lpo4;JLiw3;Ljava/util/concurrent/ConcurrentHashMap;Lw16;)V

    invoke-static {v1, v9, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    move-wide/from16 v9, p1

    move-object/from16 v3, p3

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v2}, Lw8i;->h()Lqqi;

    move-result-object v0

    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Liw3;->f(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lw8i;->g()Lrki;

    move-result-object v0

    invoke-virtual {v2}, Lw8i;->h()Lqqi;

    move-result-object v2

    invoke-virtual {v2}, Lqqi;->a()J

    move-result-wide v13

    iput-object v4, v1, Lv8i;->e:Liw3;

    iput-wide v9, v1, Lv8i;->d:J

    iput v6, v1, Lv8i;->h:I

    iget-object v0, v0, Lrki;->a:Lf9i;

    new-instance v11, Lwn3;

    const/16 v12, 0x15

    invoke-direct/range {v11 .. v16}, Lwn3;-><init>(BJJ)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v7, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    move-object v0, v5

    :cond_4
    if-ne v0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    return-object v5
.end method

.method public final o(JLiw3;)V
    .locals 7

    invoke-virtual {p0}, Lw8i;->e()Lfo4;

    move-result-object v0

    invoke-virtual {p0}, Lw8i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    move-object v2, v0

    check-cast v2, Lpo4;

    iget-object v0, v2, Lpo4;->a:Lf9i;

    new-instance v1, Lho4;

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lho4;-><init>(Lpo4;JLiw3;Ljava/util/concurrent/ConcurrentHashMap;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lw8i;->h()Lqqi;

    move-result-object p3

    invoke-virtual {p3}, Lqqi;->a()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Liw3;->f(J)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lw8i;->g()Lrki;

    move-result-object p3

    invoke-virtual {p0}, Lw8i;->h()Lqqi;

    move-result-object p0

    invoke-virtual {p0}, Lqqi;->a()J

    move-result-wide v2

    iget-object p0, p3, Lrki;->a:Lf9i;

    move-wide v4, v0

    new-instance v0, Ltc7;

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Ltc7;-><init>(BJJ)V

    invoke-static {p0, p1, p2, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
