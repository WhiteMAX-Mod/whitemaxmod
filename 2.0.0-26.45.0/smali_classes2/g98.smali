.class public final Lg98;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lg98;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg98;->a:Ljava/lang/String;

    iput-object p1, p0, Lg98;->b:Lvsa;

    iput-object p2, p0, Lg98;->c:Lvsa;

    iput-object p3, p0, Lg98;->d:Lvsa;

    iput-object p4, p0, Lg98;->e:Lvsa;

    iput-object p5, p0, Lg98;->f:Lvsa;

    iput-object p6, p0, Lg98;->g:Lvsa;

    iput-object p7, p0, Lg98;->h:Lvsa;

    iput-object p8, p0, Lg98;->i:Lvsa;

    iput-object p9, p0, Lg98;->j:Lvsa;

    iput-object p10, p0, Lg98;->k:Lvsa;

    iput-object p11, p0, Lg98;->l:Lvsa;

    iput-object p12, p0, Lg98;->m:Lvsa;

    iput-object p13, p0, Lg98;->n:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq98;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object/from16 v0, p6

    move-object/from16 v3, p8

    sget-object v9, Ltqe;->a:Ltqe;

    instance-of v4, v3, Le98;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Le98;

    iget v5, v4, Le98;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Le98;->f:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Le98;

    invoke-direct {v4, v1, v3}, Le98;-><init>(Lg98;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Le98;->d:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v4, v8, Le98;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-object v9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lg98;->a:Ljava/lang/String;

    const-string v4, "File attach click. Start process open file"

    invoke-static {v3, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lg98;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    invoke-virtual {v0, v2}, Lne8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lg98;->a:Ljava/lang/String;

    const-string v2, "file attach not found"

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lg98;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly9m;

    sget-object v7, Lug0;->a:Lug0;

    iput v5, v8, Le98;->f:I

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v8}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v10, :cond_14

    return-object v10

    :cond_4
    move-wide/from16 v7, p2

    move-object/from16 v4, p4

    const/4 v10, 0x6

    const/16 v11, 0x2e

    const/4 v12, 0x0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {v0, v11, v12, v10}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v13

    if-ltz v13, :cond_5

    add-int/2addr v13, v5

    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v13, :cond_5

    move-object v13, v0

    goto :goto_3

    :cond_5
    move-object v13, v6

    :goto_3
    if-eqz v13, :cond_a

    :try_start_3
    sget-object v0, Lsma;->d:Lrma;

    iget-object v14, v1, Lg98;->m:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc5i;

    iget-object v15, v14, Lc5i;->f:Li1a;

    sget-object v16, Lc5i;->m:[Ljqa;

    aget-object v6, v16, v5

    invoke-virtual {v15, v14, v6}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lsma;->c(Ljava/lang/String;)Lrna;

    move-result-object v0

    invoke-static {v0}, Lsna;->f(Lrna;)Lmoa;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Lmoa;

    invoke-direct {v14, v6}, Lmoa;-><init>(Ljava/util/Map;)V

    instance-of v6, v0, Lkyh;

    if-eqz v6, :cond_6

    move-object v0, v14

    :cond_6
    check-cast v0, Lmoa;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lmoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrna;

    if-eqz v13, :cond_8

    invoke-static {v13}, Lsna;->g(Lrna;)Lwoa;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v13}, Lsna;->h(Lwoa;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13
    :try_end_5
    .catch Lkotlinx/serialization/json/JsonDecodingException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catch_0
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_7

    :try_start_6
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/32 v15, -0x80000000

    cmp-long v15, v15, v13

    if-gtz v15, :cond_7

    const-wide/32 v15, 0x7fffffff

    cmp-long v15, v13, v15

    if-gtz v15, :cond_7

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_7

    :cond_8
    move v13, v12

    :goto_7
    iget-object v14, v1, Lg98;->m:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc5i;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lmoa;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lrna;

    invoke-interface {v15, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrna;

    goto :goto_8

    :cond_9
    add-int/2addr v13, v5

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object v0

    invoke-interface {v15, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrna;

    new-instance v0, Lmoa;

    invoke-direct {v0, v15}, Lmoa;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lmoa;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v14, Lc5i;->f:Li1a;

    sget-object v10, Lc5i;->m:[Ljqa;

    aget-object v10, v10, v5

    invoke-virtual {v6, v14, v10, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_7
    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_9
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v1, Lg98;->a:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_b

    sget-object v11, Lk8b;->f:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_b

    const-string v13, "Got error during increment file stats"

    invoke-virtual {v10, v11, v6, v13, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_11

    const/4 v4, 0x2

    if-ne v0, v4, :cond_10

    iget-object v0, v1, Lg98;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    iget-object v4, v1, Lg98;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0, v4, v3}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v3, "*/*"

    if-eqz v2, :cond_c

    :try_start_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x6

    const/16 v6, 0x2e

    invoke-static {v2, v6, v12, v4}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_c

    add-int/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    move-object v6, v3

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :cond_d
    :goto_a
    const-string v4, "application/pdf"

    invoke-static {v6, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lg98;->n:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    iget-object v4, v4, Lfxf;->A2:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0xb2

    aget-object v7, v7, v8

    invoke-virtual {v4, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v3, Lwqe;

    invoke-direct {v3, v0, v2}, Lwqe;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz v6, :cond_f

    move-object v3, v6

    :cond_f
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Luqe;

    invoke-direct {v3, v2, v0}, Luqe;-><init>(Landroid/content/Intent;Landroid/net/Uri;)V

    goto :goto_b

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    new-instance v3, Lvqe;

    invoke-direct {v3, v7, v8, v4}, Lvqe;-><init>(JLjava/lang/String;)V

    goto :goto_b

    :cond_12
    new-instance v3, Lvqe;

    invoke-direct {v3, v7, v8, v4}, Lvqe;-><init>(JLjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_b
    return-object v3

    :catchall_2
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_13

    iget-object v1, v1, Lg98;->a:Ljava/lang/String;

    const-string v2, "cant open file attach"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_13
    throw v0

    :cond_14
    return-object v9
.end method

.method public final b(Lzo3;JJLjava/lang/String;JLjy5;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v8, p9

    const-wide/16 v4, 0x0

    cmp-long v1, p4, v4

    sget-object v9, Lf46;->a:Lf46;

    iget-object v4, p0, Lg98;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "File attach click. Start process delete message"

    invoke-static {v4, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Lf85;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lg98;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm55;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lm55;->a(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v0

    :cond_0
    iget-object v0, p0, Lg98;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltcc;

    const/4 v1, 0x1

    invoke-static {v0, v1, p2, p3, v8}, Ltcc;->b(Ltcc;ZJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v0

    :cond_1
    const-string v1, "File attach click. Start process cancel download"

    invoke-static {v4, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lg98;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lhf0;

    new-instance v1, Lfah;

    const/4 v7, 0x0

    move-wide v2, p2

    move-object/from16 v6, p6

    move-wide/from16 v4, p7

    invoke-direct/range {v1 .. v7}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    invoke-virtual {v10, v1}, Lhf0;->b(Lkah;)V

    iget-object v0, p0, Lg98;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9m;

    sget-object v5, Lug0;->b:Lug0;

    move-object v1, p1

    move-object/from16 v4, p6

    move-object v6, v8

    invoke-virtual/range {v0 .. v6}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final c(Lzo3;JJJLjava/lang/String;Ljava/lang/String;JLjy5;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Lk8b;->f:Lk8b;

    const-wide/16 v1, 0x0

    cmp-long v1, p6, v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lg98;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "No attachId for download request"

    invoke-virtual {v1, v0, p0, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw0k;->a:Lw0k;

    return-object p0

    :cond_1
    iget-object v1, p0, Lg98;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne8;

    invoke-virtual {v1}, Lne8;->b()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lg98;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "No permission to write into download path"

    invoke-virtual {v1, v0, p0, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lv0k;->a:Lv0k;

    return-object p0

    :cond_3
    iget-object v0, p0, Lg98;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lf98;

    const/4 v14, 0x0

    move-object v2, p0

    move-object/from16 v10, p1

    move-wide/from16 v11, p2

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v13, p9

    move-wide/from16 v8, p10

    invoke-direct/range {v1 .. v14}, Lf98;-><init>(Lg98;JJLjava/lang/String;JLzo3;JLjava/lang/String;Lhy5;)V

    move-object/from16 p0, p12

    invoke-static {v0, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
