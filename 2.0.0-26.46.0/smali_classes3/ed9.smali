.class public final Led9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led9;->a:Lbza;

    iput-object p2, p0, Led9;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p1

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_13

    instance-of v3, v2, Landroid/text/Spanned;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/text/Spanned;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v5, v5, Led9;->a:Lbza;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v8, v0, Ljs3;->b:Liw3;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lole;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Liw3;->e:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    invoke-virtual {v8}, Liw3;->b()I

    move-result v8

    if-ge v9, v8, :cond_2

    move v6, v7

    :cond_2
    iget-object v5, v5, Lole;->o:Lnle;

    invoke-virtual {v5, v2, v6}, Lnle;->c(Ljava/lang/CharSequence;Z)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lole;

    iget-object v5, v5, Lole;->o:Lnle;

    invoke-virtual {v5, v2, v6}, Lnle;->c(Ljava/lang/CharSequence;Z)Ljava/util/List;

    move-result-object v2

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Landroid/util/ArraySet;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v6, v2}, Landroid/util/ArraySet;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-class v9, Lg5b;

    const-string v10, "url"

    sget-object v15, Lhjc;->f:Lhjc;

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lijc;

    iget v11, v8, Lijc;->d:I

    iget v12, v8, Lijc;->e:I

    add-int v13, v11, v12

    if-lez v12, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-ltz v11, :cond_9

    if-gt v11, v13, :cond_9

    if-gt v13, v12, :cond_9

    iget-object v12, v8, Lijc;->c:Lhjc;

    if-ne v12, v15, :cond_4

    iget-object v8, v8, Lijc;->f:Ljava/util/Map;

    if-eqz v8, :cond_5

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    if-eqz v3, :cond_6

    :try_start_0
    invoke-interface {v3, v11, v13, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    const/4 v9, 0x0

    :goto_5
    check-cast v9, [Lg5b;

    if-nez v9, :cond_7

    :cond_6
    new-array v9, v7, [Lg5b;

    :cond_7
    invoke-virtual {v4, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    instance-of v12, v8, Ljava/lang/CharSequence;

    if-eqz v12, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    array-length v8, v9

    if-nez v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_8
    invoke-static {v11, v13}, Lfia;->a(II)J

    move-result-wide v8

    new-instance v10, Lfia;

    invoke-direct {v10, v8, v9}, Lfia;-><init>(J)V

    invoke-virtual {v6, v10}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    instance-of v0, v0, Lub5;

    if-nez v0, :cond_12

    :cond_b
    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-static {v2, v4}, Lfia;->a(II)J

    move-result-wide v11

    new-instance v8, Lfia;

    invoke-direct {v8, v11, v12}, Lfia;-><init>(J)V

    invoke-virtual {v6, v8}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    if-eqz v3, :cond_f

    :try_start_1
    invoke-interface {v3, v2, v4, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_d

    new-array v8, v7, [Lg5b;

    :cond_d
    array-length v13, v8

    move v14, v7

    :goto_8
    if-ge v14, v13, :cond_f

    aget-object v1, v8, v14

    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    if-gt v7, v2, :cond_e

    invoke-interface {v3, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ge v1, v4, :cond_10

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    :goto_9
    const/4 v7, 0x0

    goto :goto_6

    :cond_11
    move-wide v7, v11

    new-instance v11, Lijc;

    sub-int v17, v4, v2

    invoke-static {v10, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lijc;-><init>(JLjava/lang/String;Lhjc;IILjava/util/Map;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lfia;

    invoke-direct {v1, v7, v8}, Lfia;-><init>(J)V

    invoke-virtual {v6, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    return-object v5

    :cond_13
    sget-object v0, Lur7;->a:Lur7;

    return-object v0
.end method

.method public final b(Ljava/lang/CharSequence;J)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Led9;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-virtual {v0, p2, p3}, Lvw4;->x(J)Lwkh;

    move-result-object p2

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs3;

    if-nez p2, :cond_0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_0
    invoke-virtual {p0, p2, p1}, Led9;->a(Ljs3;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
