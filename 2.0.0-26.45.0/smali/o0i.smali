.class public final Lo0i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Ljqa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lhzj;

.field public final i:Lcqh;

.field public final j:Lu3k;

.field public final k:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updateRingtones"

    const-string v2, "getUpdateRingtones()Lkotlinx/coroutines/Job;"

    const-class v3, Lo0i;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lo0i;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lo0i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo0i;->a:Ljava/lang/String;

    iput-object p1, p0, Lo0i;->b:Lvsa;

    iput-object p2, p0, Lo0i;->c:Lvsa;

    iput-object p3, p0, Lo0i;->d:Lvsa;

    iput-object p4, p0, Lo0i;->e:Lvsa;

    iput-object p5, p0, Lo0i;->f:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lo0i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lo0i;->i:Lcqh;

    sget-object p1, Lf1e;->b:Lafd;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lo0i;->j:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lo0i;->k:Lpdh;

    return-void
.end method


# virtual methods
.method public final a(Lafd;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lk0i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk0i;

    iget v1, v0, Lk0i;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk0i;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk0i;

    invoke-direct {v0, p0, p2}, Lk0i;-><init>(Lo0i;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lk0i;->g:Ljava/lang/Object;

    iget v1, v0, Lk0i;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lk0i;->f:I

    iget v1, v0, Lk0i;->e:I

    iget-object v3, v0, Lk0i;->d:[Ljava/lang/Object;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lafd;->a:[Ljava/lang/Object;

    iget p1, p1, Lafd;->b:I

    const/4 v1, 0x0

    move-object v3, p2

    :goto_1
    if-ge v1, p1, :cond_4

    aget-object p2, v3, v1

    check-cast p2, Ljava/io/File;

    iget-object v4, p0, Lo0i;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne8;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lne8;->d()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ringtones"

    invoke-static {v4, v6}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    invoke-static {v5}, Ldf1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ldug;

    const/16 v5, 0x12

    invoke-direct {v4, p2, v6, v5}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v3, v0, Lk0i;->d:[Ljava/lang/Object;

    iput v1, v0, Lk0i;->e:I

    iput p1, v0, Lk0i;->f:I

    iput v2, v0, Lk0i;->i:I

    sget-object p2, Lbn7;->a:Lbn7;

    invoke-static {p2, v4, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lf46;->a:Lf46;

    if-ne p2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    add-int/2addr v1, v2

    goto :goto_1

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lafd;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lbn7;->a:Lbn7;

    instance-of v3, v1, Ll0i;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ll0i;

    iget v4, v3, Ll0i;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll0i;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll0i;

    invoke-direct {v3, v0, v1}, Ll0i;-><init>(Lo0i;Ljy5;)V

    :goto_0
    iget-object v1, v3, Ll0i;->l:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ll0i;->n:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget v5, v3, Ll0i;->k:I

    iget v10, v3, Ll0i;->j:I

    iget-object v11, v3, Ll0i;->i:[Ljava/lang/Object;

    iget-object v12, v3, Ll0i;->h:Ljava/util/Map;

    iget-object v13, v3, Ll0i;->g:Ljava/util/Map;

    iget-object v14, v3, Ll0i;->f:Ljava/util/Map;

    iget-object v15, v3, Ll0i;->e:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v2

    move/from16 p2, v8

    move v8, v5

    move-object v9, v4

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v3, Ll0i;->f:Ljava/util/Map;

    iget-object v10, v3, Ll0i;->e:Ljava/util/LinkedHashMap;

    iget-object v11, v3, Ll0i;->d:Lafd;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lo0i;->c()Lr5b;

    move-result-object v1

    invoke-virtual {v1}, Lr5b;->S()Ljava/util/Map;

    move-result-object v1

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v13, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ltug;

    const/16 v11, 0xc

    invoke-direct {v1, v0, v11}, Ltug;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v11, p1

    iput-object v11, v3, Ll0i;->d:Lafd;

    iput-object v10, v3, Ll0i;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v3, Ll0i;->f:Ljava/util/Map;

    iput v8, v3, Ll0i;->n:I

    invoke-static {v2, v1, v3}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    move-object v9, v4

    goto/16 :goto_d

    :cond_6
    :goto_2
    check-cast v1, [Ljava/io/File;

    const/16 v12, 0x10

    if-eqz v1, :cond_8

    array-length v13, v1

    invoke-static {v13}, Loib;->g0(I)I

    move-result v13

    if-ge v13, v12, :cond_7

    move v13, v12

    :cond_7
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v13, v1

    const/4 v15, 0x0

    :goto_3
    move/from16 p2, v8

    if-ge v15, v13, :cond_9

    aget-object v8, v1, v15

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, p2

    goto :goto_3

    :cond_8
    move/from16 p2, v8

    sget-object v14, Ljn7;->a:Ljn7;

    :cond_9
    iget-object v1, v0, Lo0i;->j:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafd;

    new-instance v6, Ljava/util/ArrayList;

    iget v8, v1, Lafd;->b:I

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v1, :cond_a

    aget-object v15, v8, v13

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v6, 0xa

    invoke-static {v1, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Loib;->g0(I)I

    move-result v6

    if-lt v6, v12, :cond_b

    move v12, v6

    :cond_b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v6, v11, Lafd;->a:[Ljava/lang/Object;

    iget v8, v11, Lafd;->b:I

    move-object v12, v1

    move-object v11, v6

    move-object v15, v10

    move-object v13, v14

    const/4 v10, 0x0

    move-object v14, v5

    :goto_6
    move v5, v8

    if-ge v10, v5, :cond_16

    aget-object v1, v11, v10

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "custom_"

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_11

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    move-object/from16 p1, v6

    iget-object v6, v0, Lo0i;->a:Ljava/lang/String;

    move/from16 v16, v8

    sget-object v8, Lr1i;->e:Lqee;

    if-nez v8, :cond_d

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    :goto_8
    move/from16 v19, v5

    goto :goto_9

    :cond_d
    move-object/from16 v17, v4

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v4}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_e

    move-object/from16 v18, v2

    const-string v2, "replace file for user: "

    invoke-static {v2, v9}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v19, v5

    const/4 v5, 0x0

    invoke-virtual {v8, v4, v6, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    move-object/from16 v18, v2

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v8, p2

    goto :goto_a

    :cond_f
    move/from16 v8, v16

    :goto_a
    move-object/from16 v6, p1

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    move/from16 v5, v19

    goto :goto_7

    :cond_10
    :goto_b
    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move/from16 v19, v5

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    goto :goto_b

    :goto_c
    if-eqz v8, :cond_12

    invoke-virtual {v0}, Lo0i;->c()Lr5b;

    move-result-object v2

    invoke-virtual {v2, v15}, Lr5b;->j0(Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lo0i;->j:Lu3k;

    :cond_13
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lafd;

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Lr1i;->W(Ljava/util/Collection;)Lafd;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v2, Lj0i;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lj0i;-><init>(Ljava/io/File;B)V

    const/4 v5, 0x0

    iput-object v5, v3, Ll0i;->d:Lafd;

    iput-object v15, v3, Ll0i;->e:Ljava/util/LinkedHashMap;

    iput-object v14, v3, Ll0i;->f:Ljava/util/Map;

    iput-object v13, v3, Ll0i;->g:Ljava/util/Map;

    iput-object v12, v3, Ll0i;->h:Ljava/util/Map;

    iput-object v11, v3, Ll0i;->i:[Ljava/lang/Object;

    iput v10, v3, Ll0i;->j:I

    move/from16 v8, v19

    iput v8, v3, Ll0i;->k:I

    const/4 v6, 0x2

    iput v6, v3, Ll0i;->n:I

    move-object/from16 v7, v18

    invoke-static {v7, v2, v3}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v17

    if-ne v1, v9, :cond_15

    :goto_d
    return-object v9

    :cond_14
    move-object/from16 v9, v17

    move-object/from16 v7, v18

    move/from16 v8, v19

    :cond_15
    :goto_e
    add-int/lit8 v10, v10, 0x1

    move-object v2, v7

    move-object v4, v9

    goto/16 :goto_6

    :cond_16
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final c()Lr5b;
    .locals 0

    iget-object p0, p0, Lo0i;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr5b;

    return-object p0
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lm0i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm0i;

    iget v1, v0, Lm0i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm0i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm0i;

    invoke-direct {v0, p0, p1}, Lm0i;-><init>(Lo0i;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lm0i;->e:Ljava/lang/Object;

    iget v1, v0, Lm0i;->g:I

    sget-object v2, Lbn7;->a:Lbn7;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lm0i;->d:[Ljava/io/File;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Li0i;

    invoke-direct {p1, p0, v4}, Li0i;-><init>(Lo0i;B)V

    iput v5, v0, Lm0i;->g:I

    invoke-static {v2, p1, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    check-cast p1, [Ljava/io/File;

    if-nez p1, :cond_4

    new-array p1, v4, [Ljava/io/File;

    :cond_4
    new-instance v1, Li0i;

    invoke-direct {v1, p0, v5}, Li0i;-><init>(Lo0i;B)V

    iput-object p1, v0, Lm0i;->d:[Ljava/io/File;

    iput v3, v0, Lm0i;->g:I

    invoke-static {v2, v1, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    check-cast p1, [Ljava/io/File;

    if-nez p1, :cond_7

    new-array p1, v4, [Ljava/io/File;

    :cond_7
    array-length v0, p0

    invoke-static {v0}, Loib;->g0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_8

    move v0, v1

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v0, p0

    move v2, v4

    :goto_3
    if-ge v2, v0, :cond_9

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lafd;

    invoke-direct {v0}, Lafd;-><init>()V

    new-instance v1, Lafd;

    invoke-direct {v1}, Lafd;-><init>()V

    array-length v2, p1

    :goto_4
    if-ge v4, v2, :cond_c

    aget-object v3, p1, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_a

    invoke-virtual {v0, v3}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v3}, Lafd;->b(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    new-instance p1, Lf9c;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lr1i;->W(Ljava/util/Collection;)Lafd;

    move-result-object p0

    invoke-direct {p1, p0, v0, v1}, Lf9c;-><init>(Lafd;Lafd;Lafd;)V

    return-object p1
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln0i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln0i;

    iget v1, v0, Ln0i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0i;

    invoke-direct {v0, p0, p1}, Ln0i;-><init>(Lo0i;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ln0i;->d:Ljava/lang/Object;

    iget v1, v0, Ln0i;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Li0i;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Li0i;-><init>(Lo0i;B)V

    iput v2, v0, Ln0i;->f:I

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, p1, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, [Ljava/io/File;

    if-eqz p1, :cond_4

    array-length p0, p1

    if-eqz p0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
