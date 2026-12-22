.class public final Ly8o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly8o;->a:Lbza;

    iput-object p1, p0, Ly8o;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lx8o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx8o;

    iget v3, v2, Lx8o;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx8o;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx8o;

    invoke-direct {v2, v0, v1}, Lx8o;-><init>(Ly8o;Ly16;)V

    :goto_0
    iget-object v1, v2, Lx8o;->d:Ljava/lang/Object;

    iget v3, v2, Lx8o;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ly8o;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5j;

    check-cast v1, Lg4g;

    iget-object v1, v1, Lg4g;->a:Le4g;

    iget-object v1, v1, Le4g;->F0:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v6, 0x4f

    aget-object v3, v3, v6

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v1, Ljava/util/Collection;

    new-array v6, v3, [Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    new-array v1, v3, [Ljava/lang/String;

    :cond_4
    array-length v3, v1

    const-class v6, Ly8o;

    if-nez v3, :cond_5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in invoke cuz of stickers.isEmpty()"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    sget-object v3, Lcgh;->a:Lbgh;

    array-length v3, v1

    if-eqz v3, :cond_9

    array-length v3, v1

    sget-object v7, Lcgh;->b:Lc3;

    invoke-virtual {v7, v3}, Lc3;->h(I)I

    move-result v3

    aget-object v1, v1, v3

    if-eqz v1, :cond_8

    invoke-static {v1}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v0, Ly8o;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfk;

    iput v4, v2, Lx8o;->f:I

    invoke-virtual {v0, v6, v7, v2}, Lzfk;->a(JLy16;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v0, La86;->a:La86;

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast v1, Ledk;

    if-eqz v1, :cond_7

    new-instance v6, Lwdk;

    iget-wide v7, v1, Ledk;->a:J

    iget-wide v9, v1, Ledk;->k:J

    iget-object v13, v1, Ledk;->h:Ljava/lang/String;

    iget-object v14, v1, Ledk;->l:Ljava/lang/String;

    iget-object v15, v1, Ledk;->o:Ljava/lang/String;

    iget v0, v1, Ledk;->b:I

    iget v1, v1, Ledk;->c:I

    const/16 v23, 0x3e40

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-wide v11, v9

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v6 .. v23}, Lwdk;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    return-object v6

    :cond_7
    return-object v5

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in invoke cuz of stickers.random()?.toLongOrNull() is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    const-string v0, "Array is empty."

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    return-object v5
.end method
