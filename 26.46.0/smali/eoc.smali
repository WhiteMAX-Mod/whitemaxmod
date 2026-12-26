.class public final Leoc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lsq;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoc;->a:Lf9i;

    new-instance p1, Lsq;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lsq;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Leoc;->b:Lsq;

    return-void
.end method

.method public static a(Leoc;JJJLw16;)Ljava/io/Serializable;
    .locals 12

    move-object/from16 v0, p7

    instance-of v1, v0, Laoc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Laoc;

    iget v2, v1, Laoc;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Laoc;->f:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Laoc;

    invoke-direct {v1, p0, v0}, Laoc;-><init>(Leoc;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Laoc;->d:Ljava/lang/Object;

    iget v1, v8, Laoc;->f:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput v10, v8, Laoc;->f:I

    iget-object v11, p0, Leoc;->a:Lf9i;

    new-instance v0, Lrb4;

    move-object v7, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lrb4;-><init>(JJJLeoc;)V

    const/4 v1, 0x0

    invoke-static {v8, v11, v10, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lync;

    invoke-static {v1}, Lbmp;->c(Lync;)Lvnc;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-nez v9, :cond_5

    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_5
    return-object v9
.end method

.method public static b(Leoc;Ly16;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lboc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lboc;

    iget v1, v0, Lboc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lboc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lboc;

    invoke-direct {v0, p0, p1}, Lboc;-><init>(Leoc;Ly16;)V

    :goto_0
    iget-object p1, v0, Lboc;->d:Ljava/lang/Object;

    iget v1, v0, Lboc;->f:I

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

    iput v3, v0, Lboc;->f:I

    iget-object p1, p0, Leoc;->a:Lf9i;

    new-instance v1, Lcoc;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lcoc;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p1, v3, v4, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {p1, p0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lync;

    invoke-static {p1}, Lbmp;->c(Lync;)Lvnc;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final c(Lvnc;Ln8k;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lbmp;->d(Lvnc;)Lync;

    move-result-object p1

    new-instance v0, Lara;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Leoc;->a:Lf9i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final d(Lvlc;Lw16;)Ljava/lang/Object;
    .locals 6

    iget-wide v1, p1, Lvlc;->a:J

    iget-wide v3, p1, Lvlc;->b:J

    iget-object v5, p1, Lvlc;->d:Ljava/lang/String;

    new-instance v0, Ldoc;

    invoke-direct/range {v0 .. v5}, Ldoc;-><init>(JJLjava/lang/String;)V

    iget-object p0, p0, Leoc;->a:Lf9i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
