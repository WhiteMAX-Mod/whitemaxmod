.class public final Lmxl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public final a:Ln1i;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Z

.field public final e:Lgb;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:[Ljava/lang/String;

.field public final h:Ll1e;

.field public final i:Lf5o;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Le09;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UPDATE"

    const-string v1, "DELETE"

    const-string v2, "INSERT"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmxl;->l:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ln1i;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLgb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxl;->a:Ln1i;

    iput-object p2, p0, Lmxl;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lmxl;->c:Ljava/util/LinkedHashMap;

    iput-boolean p5, p0, Lmxl;->d:Z

    iput-object p6, p0, Lmxl;->e:Lgb;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmxl;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lfkl;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lfkl;-><init>(B)V

    iput-object p1, p0, Lmxl;->k:Le09;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmxl;->f:Ljava/util/LinkedHashMap;

    array-length p1, p4

    new-array p3, p1, [Ljava/lang/String;

    :goto_0
    if-ge p2, p1, :cond_2

    aget-object p5, p4, p2

    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p5

    iget-object v0, p0, Lmxl;->f:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmxl;->b:Ljava/util/LinkedHashMap;

    aget-object v1, p4, p2

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p6

    goto :goto_1

    :cond_0
    const/4 p6, 0x0

    :goto_1
    if-eqz p6, :cond_1

    move-object p5, p6

    :cond_1
    aput-object p5, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lmxl;->g:[Ljava/lang/String;

    iget-object p1, p0, Lmxl;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    iget-object p5, p0, Lmxl;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lmxl;->f:Ljava/util/LinkedHashMap;

    invoke-static {p4, p3}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Ll1e;

    iget-object p2, p0, Lmxl;->g:[Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Ll1e;-><init>(I)V

    iput-object p1, p0, Lmxl;->h:Ll1e;

    new-instance p1, Lf5o;

    iget-object p2, p0, Lmxl;->g:[Ljava/lang/String;

    array-length p2, p2

    const/16 p3, 0xb

    invoke-direct {p1, p3, p2}, Lf5o;-><init>(BI)V

    iput-object p1, p0, Lmxl;->i:Lf5o;

    return-void
.end method


# virtual methods
.method public final a(Ln5g;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfxl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfxl;

    iget v1, v0, Lfxl;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfxl;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfxl;

    invoke-direct {v0, p0, p2}, Lfxl;-><init>(Lmxl;Ljy5;)V

    :goto_0
    iget-object p0, v0, Lfxl;->e:Ljava/lang/Object;

    iget p2, v0, Lfxl;->g:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lf46;->a:Lf46;

    if-eqz p2, :cond_3

    if-eq p2, v2, :cond_2

    if-ne p2, v1, :cond_1

    iget-object p1, v0, Lfxl;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lfxl;->d:Ljava/lang/Object;

    check-cast p1, Ln5g;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lxxi;

    const/16 p2, 0xa

    invoke-direct {p0, p2}, Lxxi;-><init>(B)V

    iput-object p1, v0, Lfxl;->d:Ljava/lang/Object;

    iput v2, v0, Lfxl;->g:I

    const-string p2, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    invoke-interface {p1, p2, p0, v0}, Ln5g;->a(Ljava/lang/String;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_4

    :goto_1
    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p0, v0, Lfxl;->d:Ljava/lang/Object;

    iput v1, v0, Lfxl;->g:I

    const-string p2, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-static {p1, p2, v0}, Le5e;->n(Ln5g;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    :cond_4
    return-object v3

    :cond_5
    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lhxl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhxl;

    iget v1, v0, Lhxl;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhxl;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhxl;

    invoke-direct {v0, p0, p1}, Lhxl;-><init>(Lmxl;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lhxl;->e:Ljava/lang/Object;

    iget v1, v0, Lhxl;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v0, v0, Lhxl;->d:Lcm4;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmxl;->a:Ln1i;

    iget-object v1, p1, Ln1i;->g:Lcm4;

    invoke-virtual {v1}, Lcm4;->i()Z

    move-result v5

    sget-object v6, Ltn7;->a:Ltn7;

    if-eqz v5, :cond_b

    :try_start_1
    iget-object v5, p0, Lmxl;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lmxl;->k:Le09;

    invoke-interface {v5}, Le09;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcm4;->t()V

    return-object v6

    :cond_4
    :try_start_2
    new-instance v5, Lrs;

    const/16 v6, 0xd

    invoke-direct {v5, p0, v2, v6}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v0, Lhxl;->d:Lcm4;

    iput v4, v0, Lhxl;->g:I

    invoke-virtual {p1, v3, v5, v0}, Ln1i;->s(ZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v1

    :goto_1
    :try_start_3
    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lmxl;->i:Lf5o;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, v1, Lf5o;->b:Ljava/lang/Object;

    check-cast v1, Lu3k;

    :cond_6
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [I

    array-length v6, v5

    new-array v7, v6, [I

    move v8, v3

    :goto_2
    if-ge v8, v6, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    aget v9, v5, v8

    add-int/2addr v9, v4

    goto :goto_3

    :cond_7
    aget v9, v5, v8

    :goto_3
    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v2, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_9
    iget-object p0, p0, Lmxl;->e:Lgb;

    invoke-virtual {p0, p1}, Lgb;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    invoke-virtual {v0}, Lcm4;->t()V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v0, v1

    :goto_4
    invoke-virtual {v0}, Lcm4;->t()V

    throw p0

    :cond_b
    return-object v6
.end method

.method public final c(Lgq8;Lgq8;)V
    .locals 5

    const/4 p1, 0x1

    iget-object v0, p0, Lmxl;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmxl;->a:Ln1i;

    iget-object p1, p1, Ln1i;->a:Lcy5;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    new-instance v2, Lb46;

    const-string v3, "Room Invalidation Tracker Refresh"

    invoke-direct {v2, v3}, Lb46;-><init>(Ljava/lang/String;)V

    new-instance v3, Ldpk;

    const/4 v4, 0x6

    invoke-direct {v3, p0, p2, v0, v4}, Ldpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    invoke-static {p1, v2, v1, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final d(Ln5g;ILjy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lixl;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lixl;

    iget v5, v4, Lixl;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lixl;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lixl;

    invoke-direct {v4, v0, v3}, Lixl;-><init>(Lmxl;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lixl;->j:Ljava/lang/Object;

    iget v5, v4, Lixl;->l:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-byte v1, v4, Lixl;->i:B

    iget v2, v4, Lixl;->h:I

    iget v5, v4, Lixl;->g:I

    iget-object v9, v4, Lixl;->f:[Ljava/lang/String;

    iget-object v10, v4, Lixl;->e:Ljava/lang/String;

    iget-object v11, v4, Lixl;->d:Ln5g;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 p3, v7

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v4, Lixl;->g:I

    iget-object v2, v4, Lixl;->d:Ln5g;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", 0)"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v1, v4, Lixl;->d:Ln5g;

    iput v2, v4, Lixl;->g:I

    iput v7, v4, Lixl;->l:I

    invoke-static {v1, v3, v4}, Le5e;->n(Ln5g;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_5

    :goto_1
    iget-object v3, v0, Lmxl;->g:[Ljava/lang/String;

    aget-object v3, v3, v2

    sget-object v5, Lmxl;->l:[Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v11, v5

    move v5, v2

    move v2, v9

    move-object v9, v11

    move-object v11, v1

    move v1, v10

    move-object v10, v3

    :goto_2
    if-ge v2, v1, :cond_7

    aget-object v3, v9, v2

    iget-boolean v12, v0, Lmxl;->d:Z

    if-eqz v12, :cond_4

    const-string v12, "TEMP"

    goto :goto_3

    :cond_4
    const-string v12, ""

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "room_table_modification_trigger_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " TRIGGER IF NOT EXISTS `"

    const-string v15, "` AFTER "

    move/from16 p3, v7

    const-string v7, "CREATE "

    invoke-static {v7, v12, v14, v13, v15}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v12, " ON `"

    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    invoke-static {v7, v3, v12, v10, v13}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " AND invalidated = 0; END"

    invoke-static {v5, v3, v7}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v11, v4, Lixl;->d:Ln5g;

    iput-object v10, v4, Lixl;->e:Ljava/lang/String;

    iput-object v9, v4, Lixl;->f:[Ljava/lang/String;

    iput v5, v4, Lixl;->g:I

    iput v2, v4, Lixl;->h:I

    iput-byte v1, v4, Lixl;->i:B

    iput v6, v4, Lixl;->l:I

    invoke-static {v11, v3, v4}, Le5e;->n(Ln5g;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    move/from16 v7, p3

    goto :goto_2

    :cond_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final e(Ln5g;ILjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ljxl;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljxl;

    iget v1, v0, Ljxl;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljxl;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljxl;

    invoke-direct {v0, p0, p3}, Ljxl;-><init>(Lmxl;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ljxl;->i:Ljava/lang/Object;

    iget v1, v0, Ljxl;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-byte p0, v0, Ljxl;->h:B

    iget p1, v0, Ljxl;->g:I

    iget-object p2, v0, Ljxl;->f:[Ljava/lang/String;

    iget-object v1, v0, Ljxl;->e:Ljava/lang/String;

    iget-object v3, v0, Ljxl;->d:Ln5g;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lmxl;->g:[Ljava/lang/String;

    aget-object p0, p0, p2

    sget-object p2, Lmxl;->l:[Ljava/lang/String;

    const/4 p3, 0x0

    const/4 v1, 0x3

    move v6, v1

    move-object v1, p0

    move p0, v6

    move-object v6, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v6

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v3, p3, p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "room_table_modification_trigger_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DROP TRIGGER IF EXISTS `"

    const/16 v5, 0x60

    invoke-static {v5, v4, v3}, Lqt0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object p2, v0, Ljxl;->d:Ln5g;

    iput-object v1, v0, Ljxl;->e:Ljava/lang/String;

    iput-object p3, v0, Ljxl;->f:[Ljava/lang/String;

    iput p1, v0, Ljxl;->g:I

    iput-byte p0, v0, Ljxl;->h:B

    iput v2, v0, Ljxl;->k:I

    invoke-static {p2, v3, v0}, Le5e;->n(Ln5g;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lf46;->a:Lf46;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    add-int/2addr p1, v2

    goto :goto_1

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkxl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkxl;

    iget v1, v0, Lkxl;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkxl;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkxl;

    invoke-direct {v0, p0, p1}, Lkxl;-><init>(Lmxl;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lkxl;->e:Ljava/lang/Object;

    iget v1, v0, Lkxl;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lkxl;->d:Lcm4;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmxl;->a:Ln1i;

    iget-object v1, p1, Ln1i;->g:Lcm4;

    invoke-virtual {v1}, Lcm4;->i()Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_1
    new-instance v4, Lfk4;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v2, v5}, Lfk4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v0, Lkxl;->d:Lcm4;

    iput v3, v0, Lkxl;->g:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v4, v0}, Ln1i;->s(ZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v1

    :goto_1
    invoke-virtual {p0}, Lcm4;->t()V

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v1

    :goto_2
    invoke-virtual {p0}, Lcm4;->t()V

    throw p1

    :cond_4
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g([Ljava/lang/String;)Llye;
    .locals 7

    new-instance v0, Lo5j;

    invoke-direct {v0}, Lo5j;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lmxl;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Lo5j;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Lo5j;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    new-array v1, v0, [I

    :goto_2
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lmxl;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const-string p0, "There is no table with name "

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Llye;

    invoke-direct {p0, p1, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
