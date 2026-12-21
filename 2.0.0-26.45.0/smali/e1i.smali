.class public final Le1i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lzr3;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzr3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzr3;-><init>(B)V

    sput-object v0, Le1i;->i:Lzr3;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Le1i;->a:Lvsa;

    iput-object p4, p0, Le1i;->b:Lvsa;

    iput-object p5, p0, Le1i;->c:Lvsa;

    iput-object p6, p0, Le1i;->d:Lvsa;

    iput-object p7, p0, Le1i;->e:Lvsa;

    iput-object p1, p0, Le1i;->f:Lvsa;

    iput-object p2, p0, Le1i;->g:Lvsa;

    sget-object p1, Lexf;->m:Lexf;

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Le1i;->h:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Lzt3;)Lzs3;
    .locals 3

    invoke-virtual {p0}, Le1i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    iget-wide v0, p1, Lzt3;->a:J

    iget-object v2, p1, Lzt3;->c:Lys3;

    invoke-static {p0, v0, v1, v2}, Lvz8;->a(Ljava/util/concurrent/ConcurrentHashMap;JLys3;)V

    new-instance p0, Lzs3;

    iget-wide v0, p1, Lzt3;->a:J

    invoke-direct {p0, v0, v1, v2}, Lzs3;-><init>(JLys3;)V

    return-object p0
.end method

.method public final b(JLhy5;)Ljava/lang/Object;
    .locals 5

    const-class v0, Le1i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "delete "

    invoke-static {p1, p2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le1i;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe6;

    new-instance v1, Lx0i;

    invoke-direct {v1, p0, p1, p2, v2}, Lx0i;-><init>(Le1i;JLhy5;)V

    invoke-virtual {v0, p3, v1}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ly0i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly0i;

    iget v1, v0, Ly0i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly0i;

    invoke-direct {v0, p0, p1}, Ly0i;-><init>(Le1i;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ly0i;->d:Ljava/lang/Object;

    iget v1, v0, Ly0i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Le1i;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbe6;

    new-instance v1, Llc6;

    invoke-direct {v1, p0, v2, v3}, Llc6;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Ly0i;->f:I

    invoke-virtual {p1, v0, v1}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Le1i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Lqed;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lz0i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lz0i;

    iget v4, v3, Lz0i;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz0i;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lz0i;

    invoke-direct {v3, v0, v2}, Lz0i;-><init>(Le1i;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lz0i;->k:Ljava/lang/Object;

    iget v4, v3, Lz0i;->m:I

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v1, v3, Lz0i;->i:I

    iget v4, v3, Lz0i;->h:I

    iget-wide v8, v3, Lz0i;->j:J

    iget v10, v3, Lz0i;->g:I

    iget v11, v3, Lz0i;->f:I

    iget-object v12, v3, Lz0i;->e:[J

    iget-object v13, v3, Lz0i;->d:[J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lqed;->b:[J

    iget-object v1, v1, Lqed;->a:[J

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

    iput-object v13, v3, Lz0i;->d:[J

    iput-object v12, v3, Lz0i;->e:[J

    iput v11, v3, Lz0i;->f:I

    iput v10, v3, Lz0i;->g:I

    iput-wide v8, v3, Lz0i;->j:J

    iput v4, v3, Lz0i;->h:I

    iput v1, v3, Lz0i;->i:I

    iput v7, v3, Lz0i;->m:I

    invoke-virtual {v0, v14, v15, v3}, Le1i;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lf46;->a:Lf46;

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
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final e()Lvk4;
    .locals 0

    iget-object p0, p0, Le1i;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvk4;

    return-object p0
.end method

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Le1i;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvz8;

    iget-object p0, p0, Lvz8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public final g()Lbdi;
    .locals 0

    iget-object p0, p0, Le1i;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbdi;

    return-object p0
.end method

.method public final h()Lcji;
    .locals 0

    iget-object p0, p0, Le1i;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcji;

    return-object p0
.end method

.method public final i(Lys3;)J
    .locals 3

    iget-object v0, p0, Le1i;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe6;

    new-instance v1, Ldug;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lbe6;->a(Le09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(JLhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lb1i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb1i;

    iget v1, v0, Lb1i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb1i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb1i;

    invoke-direct {v0, p0, p3}, Lb1i;-><init>(Le1i;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lb1i;->d:Ljava/lang/Object;

    iget v1, v0, Lb1i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le1i;->e()Lvk4;

    move-result-object p3

    iput v3, v0, Lb1i;->f:I

    check-cast p3, Lfl4;

    iget-object v1, p3, Lfl4;->a:Ln1i;

    new-instance v4, Lwk4;

    const/4 v5, 0x3

    invoke-direct {v4, p1, p2, p3, v5}, Lwk4;-><init>(JLfl4;B)V

    const/4 p1, 0x0

    invoke-static {v0, v1, v3, p1, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lf46;->a:Lf46;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Lzt3;

    if-eqz p3, :cond_4

    invoke-virtual {p0, p3}, Le1i;->a(Lzt3;)Lzs3;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final k(JLjy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lc1i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc1i;

    iget v1, v0, Lc1i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc1i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc1i;

    invoke-direct {v0, p0, p3}, Lc1i;-><init>(Le1i;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lc1i;->d:Ljava/lang/Object;

    iget v1, v0, Lc1i;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le1i;->e()Lvk4;

    move-result-object p3

    iput v3, v0, Lc1i;->f:I

    check-cast p3, Lfl4;

    iget-object v1, p3, Lfl4;->a:Ln1i;

    new-instance v4, Lwk4;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p2, p3, v5}, Lwk4;-><init>(JLfl4;B)V

    invoke-static {v0, v1, v3, v5, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lf46;->a:Lf46;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Lzt3;

    if-eqz p3, :cond_4

    invoke-virtual {p0, p3}, Le1i;->a(Lzt3;)Lzs3;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final l(JJ)Lzs3;
    .locals 4

    invoke-virtual {p0}, Le1i;->e()Lvk4;

    move-result-object v0

    check-cast v0, Lfl4;

    iget-object v1, v0, Lfl4;->a:Ln1i;

    new-instance v2, Lwk4;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, v0, v3}, Lwk4;-><init>(JLfl4;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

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

    check-cast v1, Lzt3;

    iget-object v1, v1, Lzt3;->c:Lys3;

    iget-wide v2, v1, Lys3;->d:J

    cmp-long v2, v2, p3

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lys3;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    check-cast p2, Lzt3;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Le1i;->a(Lzt3;)Lzs3;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final m(J)Lzs3;
    .locals 4

    invoke-virtual {p0}, Le1i;->e()Lvk4;

    move-result-object v0

    check-cast v0, Lfl4;

    iget-object v1, v0, Lfl4;->a:Ln1i;

    new-instance v2, Lwk4;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, v0, v3}, Lwk4;-><init>(JLfl4;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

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

    check-cast v1, Lzt3;

    iget-object v1, v1, Lzt3;->c:Lys3;

    iget-object v1, v1, Lys3;->b:Lws3;

    sget-object v2, Lws3;->a:Lws3;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    check-cast p2, Lzt3;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Le1i;->a(Lzt3;)Lzs3;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final n(JLys3;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Ld1i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ld1i;

    iget v2, v1, Ld1i;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld1i;->h:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Ld1i;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ld1i;-><init>(Le1i;Lhy5;)V

    :goto_0
    iget-object v0, v1, Ld1i;->f:Ljava/lang/Object;

    iget v3, v1, Ld1i;->h:I

    const/4 v4, 0x0

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide v9, v1, Ld1i;->d:J

    iget-object v3, v1, Ld1i;->e:Lys3;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Le1i;->e()Lvk4;

    move-result-object v0

    invoke-virtual {v2}, Le1i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v14

    move-object/from16 v13, p3

    iput-object v13, v1, Ld1i;->e:Lys3;

    move-wide/from16 v11, p1

    iput-wide v11, v1, Ld1i;->d:J

    iput v7, v1, Ld1i;->h:I

    move-object v10, v0

    check-cast v10, Lfl4;

    iget-object v0, v10, Lfl4;->a:Ln1i;

    new-instance v9, Lel4;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lel4;-><init>(Lfl4;JLys3;Ljava/util/concurrent/ConcurrentHashMap;Lhy5;)V

    invoke-static {v1, v9, v0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    move-wide/from16 v9, p1

    move-object/from16 v3, p3

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v2}, Le1i;->h()Lcji;

    move-result-object v0

    invoke-virtual {v0}, Lcji;->a()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lys3;->f(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Le1i;->g()Lbdi;

    move-result-object v0

    invoke-virtual {v2}, Le1i;->h()Lcji;

    move-result-object v2

    invoke-virtual {v2}, Lcji;->a()J

    move-result-wide v13

    iput-object v4, v1, Ld1i;->e:Lys3;

    iput-wide v9, v1, Ld1i;->d:J

    iput v6, v1, Ld1i;->h:I

    iget-object v0, v0, Lbdi;->a:Ln1i;

    new-instance v11, Lmk3;

    const/16 v12, 0x15

    invoke-direct/range {v11 .. v16}, Lmk3;-><init>(BJJ)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v7, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

.method public final o(JLys3;)V
    .locals 7

    invoke-virtual {p0}, Le1i;->e()Lvk4;

    move-result-object v0

    invoke-virtual {p0}, Le1i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    move-object v2, v0

    check-cast v2, Lfl4;

    iget-object v0, v2, Lfl4;->a:Ln1i;

    new-instance v1, Lxk4;

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lxk4;-><init>(Lfl4;JLys3;Ljava/util/concurrent/ConcurrentHashMap;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Le1i;->h()Lcji;

    move-result-object p3

    invoke-virtual {p3}, Lcji;->a()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lys3;->f(J)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Le1i;->g()Lbdi;

    move-result-object p3

    invoke-virtual {p0}, Le1i;->h()Lcji;

    move-result-object p0

    invoke-virtual {p0}, Lcji;->a()J

    move-result-wide v2

    iget-object p0, p3, Lbdi;->a:Ln1i;

    move-wide v4, v0

    new-instance v0, Lg87;

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Lg87;-><init>(BJJ)V

    invoke-static {p0, p1, p2, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
