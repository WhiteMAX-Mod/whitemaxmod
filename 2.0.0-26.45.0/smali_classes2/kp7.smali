.class public final synthetic Lkp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lr63;

.field public final synthetic b:B

.field public final synthetic c:Lium;


# direct methods
.method public synthetic constructor <init>(Lr63;ILium;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp7;->a:Lr63;

    iput-byte p2, p0, Lkp7;->b:B

    iput-object p3, p0, Lkp7;->c:Lium;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lkp7;->a:Lr63;

    iget-byte v2, v0, Lkp7;->b:B

    iget-object v0, v0, Lkp7;->c:Lium;

    check-cast v1, Lr63;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v1}, Lr63;->y()Lgp7;

    move-result-object v5

    if-ne v2, v4, :cond_1

    invoke-interface {v1}, Lr63;->n()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v5, Lgp7;->a:Lfp7;

    goto/16 :goto_4

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/TreeMap;

    new-instance v7, Lrc5;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lrc5;-><init>(Z)V

    invoke-direct {v6, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sget-object v7, Ltt0;->e:Ltt0;

    new-instance v7, Ljava/util/ArrayList;

    sget-object v9, Ltt0;->m:Ljava/util/List;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "CapabilitiesByQuality"

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltt0;

    instance-of v11, v9, Ltt0;

    const-string v12, "Currently only support ConstantQuality"

    invoke-static {v12, v11}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-virtual {v9, v2}, Ltt0;->a(I)I

    move-result v11

    invoke-interface {v5, v11}, Lgp7;->b(I)Lip7;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "profiles = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Lip7;->d()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_4

    invoke-interface {v11}, Lip7;->a()I

    move-result v15

    invoke-interface {v11}, Lip7;->b()I

    move-result v16

    invoke-interface {v11}, Lip7;->c()Ljava/util/List;

    move-result-object v12

    invoke-interface {v11}, Lip7;->d()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v3

    const-string v3, "Should contain at least one VideoProfile."

    invoke-static {v3, v14}, Luhd;->n(Ljava/lang/String;Z)V

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lks0;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lis0;

    :cond_3
    move-object/from16 v19, v13

    new-instance v14, Lqu0;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    invoke-direct/range {v14 .. v20}, Lqu0;-><init>(IILjava/util/List;Ljava/util/List;Lis0;Lks0;)V

    move-object v13, v14

    :cond_4
    if-nez v13, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "EncoderProfiles of quality "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " has no video validated profiles."

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object v3, v13, Lqu0;->f:Lks0;

    invoke-virtual {v3}, Lks0;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v6, v3, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "No supported EncoderProfiles"

    invoke-static {v10, v3}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqu0;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqu0;

    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "EncoderProfilesResolver"

    const-string v4, "Camera EncoderProfilesProvider doesn\'t contain any supported Quality."

    invoke-static {v3, v4}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ltt0;->g:Ltt0;

    sget-object v4, Ltt0;->f:Ltt0;

    sget-object v5, Ltt0;->e:Ltt0;

    filled-new-array {v3, v4, v5}, [Ltt0;

    move-result-object v3

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lzm6;

    invoke-direct {v5, v1, v3, v0}, Lzm6;-><init>(Lr63;Ljava/util/List;Lium;)V

    :cond_8
    sget-object v3, Lyx6;->a:Ll7h;

    new-instance v4, Liz0;

    invoke-direct {v4, v1, v5, v3}, Liz0;-><init>(Lr63;Lgp7;Ll7h;)V

    new-instance v5, Lnc7;

    invoke-direct {v5, v4, v3}, Lnc7;-><init>(Lgp7;Ll7h;)V

    invoke-interface {v1}, Lr63;->b()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkc7;

    iget v7, v6, Lkc7;->a:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_9

    iget v6, v6, Lkc7;->b:I

    const/16 v7, 0xa

    if-ne v6, v7, :cond_9

    new-instance v4, Liz0;

    invoke-direct {v4, v5, v0}, Liz0;-><init>(Lnc7;Lium;)V

    move-object v5, v4

    :cond_a
    new-instance v0, Lf6h;

    invoke-direct {v0, v1, v5, v3}, Lf6h;-><init>(Lr63;Lgp7;Ll7h;)V

    move-object v5, v0

    :cond_b
    :goto_4
    new-instance v0, Ljp7;

    invoke-interface {v1}, Lr63;->b()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v5, v2, v1}, Ljp7;-><init>(Lgp7;ILjava/util/Set;)V

    return-object v0
.end method
