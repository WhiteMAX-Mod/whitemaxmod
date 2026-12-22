.class public final Lhpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Libk;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhpi;->a:B

    const/4 v0, 0x0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhpi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnsl;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhpi;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lhpi;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lhpi;JLsoi;ZZII)V
    .locals 13

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v6, v0

    goto :goto_1

    :cond_1
    move/from16 v6, p5

    :goto_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    move v12, v1

    goto :goto_2

    :cond_2
    move/from16 v12, p6

    :goto_2
    iget-object p0, p0, Lhpi;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    new-instance v2, Lepi;

    const/4 v5, 0x0

    const/4 v9, -0x1

    const-wide/16 v10, -0x1

    move-wide v3, p1

    move-object/from16 v7, p3

    invoke-direct/range {v2 .. v12}, Lepi;-><init>(JZZLsoi;ZIJI)V

    invoke-interface {p0, v2}, Lwld;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Lhpi;JLsoi;II)V
    .locals 13

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lsoi;->a:Lsoi;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v11, v1

    goto :goto_1

    :cond_1
    move/from16 v11, p4

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    :goto_2
    move v7, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lhpi;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    new-instance v1, Lepi;

    const-wide/16 v9, 0x0

    const/16 v12, 0x60

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v2, p1

    invoke-direct/range {v1 .. v12}, Lepi;-><init>(JZZLsoi;ZIJII)V

    invoke-interface {p0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static k(Lhpi;JLsoi;JI)V
    .locals 13

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lsoi;->a:Lsoi;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    move-wide v9, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p4

    :goto_1
    iget-object p0, p0, Lhpi;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    new-instance v1, Lepi;

    const/4 v11, 0x0

    const/16 v12, 0xa0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v2, p1

    invoke-direct/range {v1 .. v12}, Lepi;-><init>(JZZLsoi;ZIJII)V

    invoke-interface {p0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-byte v0, p0, Lhpi;->a:B

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhpi;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    invoke-interface {p0}, Lpoj;->a()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhpi;->a:B

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lmsl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmsl;

    iget v1, v0, Lmsl;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmsl;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmsl;

    invoke-direct {v0, p0, p2}, Lmsl;-><init>(Lhpi;Lw16;)V

    :goto_0
    iget-object p2, v0, Lmsl;->e:Ljava/lang/Object;

    iget v1, v0, Lmsl;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lmsl;->d:Len8;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lmsl;->d:Len8;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    iget-object p2, v0, Ly16;->b:Ln76;

    invoke-static {p2}, Lbo4;->k(Ln76;)V

    invoke-virtual {p0}, Lhpi;->h()Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Lmsl;->d:Len8;

    iput v3, v0, Lmsl;->g:I

    invoke-interface {p1, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :goto_2
    iput-object p1, v0, Lmsl;->d:Len8;

    iput v2, v0, Lmsl;->g:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4

    :cond_5
    :goto_3
    return-object v4

    :pswitch_0
    iget-object p0, p0, Lhpi;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    invoke-interface {p0, p1, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lepi;
    .locals 0

    iget-object p0, p0, Lhpi;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepi;

    return-object p0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lhpi;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhpi;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lhpi;->f()Lepi;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lhpi;->b:Ljava/lang/Object;

    check-cast v0, Lnsl;

    new-instance v1, Lnk6;

    iget-wide v2, v0, Lnsl;->a:J

    const v4, 0x7f110861

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    sget-object v7, Lkk6;->a:Lkk6;

    const/16 v8, 0x8

    const v5, 0x7f0806fa

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    filled-new-array {v1}, [Lnk6;

    move-result-object v1

    invoke-static {v1}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lr5p;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Llsl;->a:Lhw7;

    invoke-virtual {v4}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const v6, 0x7f1108fd

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Thread$State;

    iget-object v8, v0, Lnsl;->e:Ljava/util/EnumMap;

    new-instance v9, Lidl;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Lidl;-><init>(B)V

    new-instance v10, Ldr;

    const/16 v11, 0x1c

    invoke-direct {v10, v9, v11}, Ldr;-><init>(Lv59;B)V

    invoke-interface {v8, v5, v10}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll07;

    new-instance v9, Lnk6;

    iget-wide v10, v8, Ll07;->a:J

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    move-object v12, v3

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x18

    const v13, 0x7f08077a

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v10, Lnk6;

    iget-wide v11, v0, Lnsl;->b:J

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v7

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Total"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x18

    const v14, 0x7f08077a

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v7

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tracer-"

    invoke-static {v4, v5, v7}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    move v7, v3

    :cond_5
    new-instance v8, Lnk6;

    iget-wide v9, v0, Lnsl;->c:J

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1108fe

    invoke-static {v3, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0x18

    const v12, 0x7f080697

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lnk6;

    iget-wide v10, v0, Lnsl;->d:J

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1108ff

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x18

    const v13, 0x7f08082c

    invoke-direct/range {v9 .. v16}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final j()Lepi;
    .locals 2

    iget-object p0, p0, Lhpi;->b:Ljava/lang/Object;

    check-cast p0, Lwld;

    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v1
.end method
