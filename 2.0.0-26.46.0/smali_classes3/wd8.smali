.class public final Lwd8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lwd8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwd8;->a:Ljava/lang/String;

    iput-object p1, p0, Lwd8;->b:Lbza;

    iput-object p2, p0, Lwd8;->c:Lbza;

    iput-object p3, p0, Lwd8;->d:Lbza;

    iput-object p4, p0, Lwd8;->e:Lbza;

    iput-object p5, p0, Lwd8;->f:Lbza;

    iput-object p6, p0, Lwd8;->g:Lbza;

    iput-object p7, p0, Lwd8;->h:Lbza;

    iput-object p8, p0, Lwd8;->i:Lbza;

    iput-object p9, p0, Lwd8;->j:Lbza;

    iput-object p10, p0, Lwd8;->k:Lbza;

    iput-object p11, p0, Lwd8;->l:Lbza;

    iput-object p12, p0, Lwd8;->m:Lbza;

    iput-object p13, p0, Lwd8;->n:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lge8;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object/from16 v0, p6

    move-object/from16 v3, p8

    sget-object v9, Lhxe;->a:Lhxe;

    instance-of v4, v3, Lud8;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lud8;

    iget v5, v4, Lud8;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lud8;->f:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lud8;

    invoke-direct {v4, v1, v3}, Lud8;-><init>(Lwd8;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Lud8;->d:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v4, v8, Lud8;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-object v9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lwd8;->a:Ljava/lang/String;

    const-string v4, "File attach click. Start process open file"

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lwd8;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    invoke-virtual {v0, v2}, Lhj8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lwd8;->a:Ljava/lang/String;

    const-string v2, "file attach not found"

    invoke-static {v0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lwd8;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqim;

    sget-object v7, Lnh0;->a:Lnh0;

    iput v5, v8, Lud8;->f:I

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    invoke-virtual/range {v2 .. v8}, Lqim;->a(Ljs3;JLjava/lang/String;Lnh0;Lw16;)Ljava/lang/Object;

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

    invoke-static {v0, v11, v12, v10}, Lj5l;->o1(Ljava/lang/CharSequence;CII)I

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
    sget-object v0, Lysa;->d:Lxsa;

    iget-object v14, v1, Lwd8;->m:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luci;

    iget-object v15, v14, Luci;->f:Ld7a;

    sget-object v16, Luci;->m:[Lpwa;

    aget-object v6, v16, v5

    invoke-virtual {v15, v14, v6}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lysa;->c(Ljava/lang/String;)Lxta;

    move-result-object v0

    invoke-static {v0}, Lyta;->f(Lxta;)Lsua;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Lsua;

    invoke-direct {v14, v6}, Lsua;-><init>(Ljava/util/Map;)V

    instance-of v6, v0, Lu5i;

    if-eqz v6, :cond_6

    move-object v0, v14

    :cond_6
    check-cast v0, Lsua;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lsua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxta;

    if-eqz v13, :cond_8

    invoke-static {v13}, Lyta;->g(Lxta;)Lcva;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v13}, Lyta;->h(Lcva;)J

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
    iget-object v14, v1, Lwd8;->m:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luci;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lsua;->a:Ljava/util/Map;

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

    check-cast v11, Lxta;

    invoke-interface {v15, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxta;

    goto :goto_8

    :cond_9
    add-int/2addr v13, v5

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Lyta;->b(Ljava/lang/Number;)Lcva;

    move-result-object v0

    invoke-interface {v15, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxta;

    new-instance v0, Lsua;

    invoke-direct {v0, v15}, Lsua;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lsua;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v14, Luci;->f:Ld7a;

    sget-object v10, Luci;->m:[Lpwa;

    aget-object v10, v10, v5

    invoke-virtual {v6, v14, v10, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lpem;->a:Lpem;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_7
    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_9
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v1, Lwd8;->a:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_b

    sget-object v11, Lreb;->f:Lreb;

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_b

    const-string v13, "Got error during increment file stats"

    invoke-virtual {v10, v11, v6, v13, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_11

    const/4 v4, 0x2

    if-ne v0, v4, :cond_10

    iget-object v0, v1, Lwd8;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    iget-object v4, v1, Lwd8;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0, v4, v3}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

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

    invoke-static {v2, v6, v12, v4}, Lj5l;->o1(Ljava/lang/CharSequence;CII)I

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

    invoke-static {v6, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lwd8;->n:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->G2:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0xb8

    aget-object v7, v7, v8

    invoke-virtual {v4, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v3, Lkxe;

    invoke-direct {v3, v0, v2}, Lkxe;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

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

    new-instance v3, Lixe;

    invoke-direct {v3, v2, v0}, Lixe;-><init>(Landroid/content/Intent;Landroid/net/Uri;)V

    goto :goto_b

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    new-instance v3, Ljxe;

    invoke-direct {v3, v7, v8, v4}, Ljxe;-><init>(JLjava/lang/String;)V

    goto :goto_b

    :cond_12
    new-instance v3, Ljxe;

    invoke-direct {v3, v7, v8, v4}, Ljxe;-><init>(JLjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_b
    return-object v3

    :catchall_2
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_13

    iget-object v1, v1, Lwd8;->a:Ljava/lang/String;

    const-string v2, "cant open file attach"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_13
    throw v0

    :cond_14
    return-object v9
.end method

.method public final b(Ljs3;JJLjava/lang/String;JLy16;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v8, p9

    const-wide/16 v4, 0x0

    cmp-long v1, p4, v4

    sget-object v9, La86;->a:La86;

    iget-object v4, p0, Lwd8;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "File attach click. Start process delete message"

    invoke-static {v4, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Lub5;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lwd8;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb95;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lb95;->a(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v0

    :cond_0
    iget-object v0, p0, Lwd8;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcjc;

    const/4 v1, 0x1

    invoke-static {v0, v1, p2, p3, v8}, Lcjc;->b(Lcjc;ZJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v0

    :cond_1
    const-string v1, "File attach click. Start process cancel download"

    invoke-static {v4, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwd8;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lag0;

    new-instance v1, Llhh;

    const/4 v7, 0x0

    move-wide v2, p2

    move-object/from16 v6, p6

    move-wide/from16 v4, p7

    invoke-direct/range {v1 .. v7}, Llhh;-><init>(JJLjava/lang/String;Lmom;)V

    invoke-virtual {v10, v1}, Lag0;->b(Lqhh;)V

    iget-object v0, p0, Lwd8;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqim;

    sget-object v5, Lnh0;->b:Lnh0;

    move-object v1, p1

    move-object/from16 v4, p6

    move-object v6, v8

    invoke-virtual/range {v0 .. v6}, Lqim;->a(Ljs3;JLjava/lang/String;Lnh0;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final c(Ljs3;JJJLjava/lang/String;Ljava/lang/String;JLy16;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Lreb;->f:Lreb;

    const-wide/16 v1, 0x0

    cmp-long v1, p6, v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p0, p0, Lwd8;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "No attachId for download request"

    invoke-virtual {v1, v0, p0, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lr8k;->a:Lr8k;

    return-object p0

    :cond_1
    iget-object v1, p0, Lwd8;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj8;

    invoke-virtual {v1}, Lhj8;->b()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lwd8;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "No permission to write into download path"

    invoke-virtual {v1, v0, p0, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Lq8k;->a:Lq8k;

    return-object p0

    :cond_3
    iget-object v0, p0, Lwd8;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lvd8;

    const/4 v14, 0x0

    move-object v2, p0

    move-object/from16 v10, p1

    move-wide/from16 v11, p2

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v13, p9

    move-wide/from16 v8, p10

    invoke-direct/range {v1 .. v14}, Lvd8;-><init>(Lwd8;JJLjava/lang/String;JLjs3;JLjava/lang/String;Lw16;)V

    move-object/from16 p0, p12

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
