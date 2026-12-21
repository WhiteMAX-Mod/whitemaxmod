.class public final Lwfj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfj;->a:Lvsa;

    iput-object p2, p0, Lwfj;->b:Lvsa;

    iput-object p3, p0, Lwfj;->c:Lvsa;

    iput-object p4, p0, Lwfj;->d:Lvsa;

    iput-object p5, p0, Lwfj;->e:Lvsa;

    iput-object p6, p0, Lwfj;->f:Lvsa;

    const-class p1, Lwfj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwfj;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;Ljava/util/List;Ld8d;Ljy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lufj;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lufj;

    iget v4, v3, Lufj;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lufj;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lufj;

    invoke-direct {v3, v0, v2}, Lufj;-><init>(Lwfj;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lufj;->k:Ljava/lang/Object;

    iget v4, v3, Lufj;->m:I

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lufj;->j:Ljava/util/Iterator;

    iget-object v4, v3, Lufj;->i:Ljava/util/ArrayList;

    iget-object v8, v3, Lufj;->h:Lafd;

    iget-object v9, v3, Lufj;->g:Ld8d;

    iget-object v10, v3, Lufj;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lufj;->e:Ljava/lang/String;

    iget-object v12, v3, Lufj;->d:Lru/ok/tamtam/android/util/share/ShareData;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v8

    move-object v8, v1

    move-object v1, v12

    move-object/from16 v12, v26

    move-object/from16 v26, v9

    move-object v9, v3

    move-object v3, v10

    move-object v10, v4

    move-object/from16 v4, v26

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lafd;

    invoke-direct {v2}, Lafd;-><init>()V

    iget v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    const/4 v8, 0x6

    if-eq v4, v8, :cond_5

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_3

    invoke-virtual {v1}, Lru/ok/tamtam/android/util/share/ShareData;->isSingleMedia()Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    const/16 v9, 0x8

    if-ne v4, v9, :cond_5

    :cond_3
    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_5

    new-instance v9, Lb2j;

    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_1

    :cond_4
    move-object v12, v7

    :goto_1
    const/16 v17, 0x0

    const/16 v19, 0x1f0

    const-wide/16 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p4

    invoke-direct/range {v9 .. v19}, Lb2j;-><init>(JLjava/lang/String;ZLjava/util/List;Lyec;ZLzs6;Ld8d;I)V

    invoke-virtual {v2, v9}, Lafd;->b(Ljava/lang/Object;)V

    :cond_5
    iget v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    if-ne v4, v8, :cond_c

    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->ids:Ljava/util/List;

    if-eqz v4, :cond_b

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v2

    move-object v9, v3

    move-object v10, v8

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v8, v4

    move-object/from16 v4, p4

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v14, v0, Lwfj;->c:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lswc;

    iput-object v1, v9, Lufj;->d:Lru/ok/tamtam/android/util/share/ShareData;

    iput-object v2, v9, Lufj;->e:Ljava/lang/String;

    iput-object v3, v9, Lufj;->f:Ljava/lang/Object;

    iput-object v4, v9, Lufj;->g:Ld8d;

    iput-object v11, v9, Lufj;->h:Lafd;

    iput-object v10, v9, Lufj;->i:Ljava/util/ArrayList;

    iput-object v8, v9, Lufj;->j:Ljava/util/Iterator;

    iput v6, v9, Lufj;->m:I

    invoke-virtual {v14, v12, v13, v9}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lf46;->a:Lf46;

    if-ne v12, v13, :cond_6

    return-object v13

    :cond_6
    move-object/from16 v26, v11

    move-object v11, v2

    move-object v2, v12

    move-object/from16 v12, v26

    :goto_3
    check-cast v2, Lpcc;

    if-nez v2, :cond_7

    move-object v13, v7

    goto :goto_4

    :cond_7
    new-instance v13, Lgzi;

    invoke-direct {v13, v2, v7, v4}, Lgzi;-><init>(Lpcc;Lzs6;Ld8d;)V

    :goto_4
    if-eqz v13, :cond_8

    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v2, v11

    move-object v11, v12

    goto :goto_2

    :cond_9
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_a

    invoke-virtual {v11, v10}, Lafd;->d(Ljava/util/List;)V

    :cond_a
    :goto_5
    move-object v13, v3

    move-object/from16 v24, v4

    move-object v3, v11

    goto :goto_6

    :cond_b
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v11, v2

    move-object/from16 v2, p2

    goto :goto_5

    :cond_c
    move-object/from16 v13, p3

    move-object/from16 v24, p4

    move-object v3, v2

    move-object/from16 v2, p2

    :goto_6
    iget v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    const/4 v8, 0x7

    if-ne v4, v8, :cond_e

    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->ids:Ljava/util/List;

    if-eqz v4, :cond_e

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    new-instance v14, Ly0j;

    const/16 v23, 0x0

    const/16 v25, 0xfc

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v14 .. v25}, Ly0j;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyec;Ld8d;I)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object/from16 v10, v24

    invoke-virtual {v3, v9}, Lafd;->d(Ljava/util/List;)V

    goto :goto_8

    :cond_e
    move-object/from16 v10, v24

    :goto_8
    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    const/4 v9, 0x3

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_f
    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    :cond_10
    invoke-virtual {v1}, Lru/ok/tamtam/android/util/share/ShareData;->isSingleMedia()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    if-eqz v4, :cond_11

    iget-object v5, v1, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    invoke-virtual {v0, v4, v6, v5, v10}, Lwfj;->c(Ljava/util/List;ILjava/lang/String;Ld8d;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lafd;->d(Ljava/util/List;)V

    :cond_11
    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v4, :cond_17

    iget-object v5, v1, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    invoke-virtual {v0, v4, v9, v5, v10}, Lwfj;->c(Ljava/util/List;ILjava/lang/String;Ld8d;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lafd;->d(Ljava/util/List;)V

    goto :goto_9

    :cond_12
    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v4

    iget-object v6, v1, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    if-eqz v6, :cond_13

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v4, v6}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v6, v1, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v6, :cond_14

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v4, v6}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    invoke-virtual {v0, v4, v5, v10}, Lwfj;->b(Ljava/util/List;ILd8d;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lafd;->d(Ljava/util/List;)V

    goto :goto_9

    :cond_15
    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    if-eqz v4, :cond_16

    invoke-virtual {v0, v4, v6, v10}, Lwfj;->b(Ljava/util/List;ILd8d;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lafd;->d(Ljava/util/List;)V

    goto :goto_9

    :cond_16
    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-virtual {v0, v4, v9, v10}, Lwfj;->b(Ljava/util/List;ILd8d;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lafd;->d(Ljava/util/List;)V

    :cond_17
    :goto_9
    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    if-eqz v4, :cond_18

    invoke-virtual {v0, v4, v8, v7, v10}, Lwfj;->c(Ljava/util/List;ILjava/lang/String;Ld8d;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lafd;->d(Ljava/util/List;)V

    :cond_18
    iget-object v0, v1, Lru/ok/tamtam/android/util/share/ShareData;->shares:Ljava/util/List;

    if-eqz v0, :cond_1f

    iget-object v4, v1, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_19

    move-object v6, v7

    :cond_19
    if-eqz v6, :cond_1c

    new-instance v8, Lcg0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lyg0;->g:Lyg0;

    iput-object v9, v8, Lcg0;->a:Lyg0;

    sget v9, Ltg0;->j:I

    new-instance v9, Lsg0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lsg0;->b:Ljava/lang/String;

    new-instance v11, Ltg0;

    invoke-direct {v11, v9}, Ltg0;-><init>(Lsg0;)V

    iput-object v11, v8, Lcg0;->g:Ltg0;

    invoke-virtual {v8}, Lcg0;->a()Leh0;

    move-result-object v8

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1a

    move-object v9, v4

    goto :goto_b

    :cond_1a
    move-object v9, v7

    :goto_b
    if-eqz v9, :cond_1b

    move-object v6, v9

    :cond_1b
    new-instance v9, Ly1j;

    const-wide/16 v11, 0x0

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p0, v9

    move-object/from16 p5, v10

    move-wide/from16 p1, v11

    invoke-direct/range {p0 .. p5}, Ly1j;-><init>(JLjava/lang/String;Leh0;Ld8d;)V

    move-object/from16 v24, p5

    goto :goto_c

    :cond_1c
    move-object/from16 v24, v10

    move-object v9, v7

    :goto_c
    if-eqz v9, :cond_1d

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v10, v24

    goto :goto_a

    :cond_1e
    move-object/from16 v24, v10

    invoke-virtual {v3, v5}, Lafd;->d(Ljava/util/List;)V

    goto :goto_d

    :cond_1f
    move-object/from16 v24, v10

    :goto_d
    iget-object v0, v1, Lru/ok/tamtam/android/util/share/ShareData;->vcard:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_20

    move-object/from16 v22, v0

    goto :goto_e

    :cond_20
    move-object/from16 v22, v7

    :goto_e
    if-eqz v22, :cond_22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    new-instance v14, Ly0j;

    const/16 v23, 0x0

    const/16 v25, 0xbe

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v25}, Ly0j;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyec;Ld8d;I)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_21
    sget-object v0, Lhn7;->a:Lhn7;

    :goto_f
    invoke-virtual {v3, v0}, Lafd;->d(Ljava/util/List;)V

    :cond_22
    if-eqz v2, :cond_24

    invoke-static {v2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    move-object v11, v0

    goto :goto_10

    :cond_23
    move-object v11, v7

    :goto_10
    if-eqz v11, :cond_24

    invoke-virtual {v3}, Lafd;->k()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v8, Lb2j;

    const/16 v16, 0x0

    const/16 v18, 0x1f0

    const-wide/16 v9, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v24

    invoke-direct/range {v8 .. v18}, Lb2j;-><init>(JLjava/lang/String;ZLjava/util/List;Lyec;ZLzs6;Ld8d;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v8}, Lafd;->a(ILjava/lang/Object;)V

    :cond_24
    invoke-virtual {v3}, Lafd;->e()Lyed;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/List;ILd8d;)Ljava/util/List;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->f:Lk8b;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lypj;

    move/from16 v6, p2

    invoke-direct {v5, v6, v4}, Lypj;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v4, v0, Lwfj;->g:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "Failed to send media, uri is empty or null"

    invoke-virtual {v7, v1, v4, v8, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lwfj;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Failed to send media, empty medias"

    invoke-virtual {v3, v1, v2, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v0, Lwfj;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    sget-object v1, Lb8d;->p:Lb8d;

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lf8d;->A(Lb8d;Ld8d;)V

    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_5
    move-object/from16 v2, p3

    iget-object v0, v0, Lwfj;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->O:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x21

    aget-object v1, v1, v4

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0, v0}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v26, v3, 0x1

    if-ltz v3, :cond_6

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    new-instance v6, Lh1j;

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3fe8

    move-object/from16 v24, v2

    invoke-direct/range {v6 .. v25}, Lh1j;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLyec;Lb9a;JZZLjava/lang/String;JLjava/lang/String;Lzs6;Ld8d;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    move/from16 v3, v26

    goto :goto_2

    :cond_6
    invoke-static {}, Lz25;->j0()V

    throw v5

    :cond_7
    return-object v1
.end method

.method public final c(Ljava/util/List;ILjava/lang/String;Ld8d;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v4, Lh1j;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lypj;

    move/from16 v5, p2

    invoke-direct {v3, v5, v2}, Lypj;-><init>(ILjava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v21, 0x0

    const/16 v23, 0x3fe8

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v8, p3

    move-object/from16 v22, p4

    invoke-direct/range {v4 .. v23}, Lh1j;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLyec;Lb9a;JZZLjava/lang/String;JLjava/lang/String;Lzs6;Ld8d;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    iget-object v3, v2, Lwfj;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "Failed to send media, uri is empty or null"

    invoke-virtual {v4, v6, v3, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final d(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ld8d;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v3, Lvfj;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lvfj;

    iget v6, v5, Lvfj;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lvfj;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lvfj;

    invoke-direct {v5, v0, v3}, Lvfj;-><init>(Lwfj;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lvfj;->i:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lvfj;->k:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lvfj;->h:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v2, v5, Lvfj;->e:Ljava/lang/String;

    iget-object v5, v5, Lvfj;->d:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v5, Lvfj;->g:Ld8d;

    iget-object v2, v5, Lvfj;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v5, Lvfj;->e:Ljava/lang/String;

    iget-object v10, v5, Lvfj;->d:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v2

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lwfj;->g:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Start sharing with data = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v4, v3, v12, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, v0, Lwfj;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    sget-object v1, Lb8d;->l:Lb8d;

    invoke-virtual {v0, v1, v2}, Lf8d;->A(Lb8d;Ld8d;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v3, v0, Lwfj;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfgj;

    move-object/from16 v7, p2

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, Lvfj;->d:Ljava/util/List;

    move-object/from16 v7, p3

    iput-object v7, v5, Lvfj;->e:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v5, Lvfj;->f:Ljava/lang/Object;

    iput-object v2, v5, Lvfj;->g:Ld8d;

    iput v10, v5, Lvfj;->k:I

    invoke-virtual {v3, v1, v5}, Lfgj;->f(Lru/ok/tamtam/android/util/share/ShareData;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_8

    move-object/from16 v10, p2

    move-object v1, v2

    :goto_1
    check-cast v3, Lru/ok/tamtam/android/util/share/ShareData;

    if-nez v3, :cond_7

    iget-object v0, v0, Lwfj;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "share: media preparation failed, nothing sent"

    invoke-virtual {v1, v2, v0, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    move-object v2, v10

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lvfj;->d:Ljava/util/List;

    iput-object v7, v5, Lvfj;->e:Ljava/lang/String;

    iput-object v11, v5, Lvfj;->f:Ljava/lang/Object;

    iput-object v11, v5, Lvfj;->g:Ld8d;

    iput-object v3, v5, Lvfj;->h:Lru/ok/tamtam/android/util/share/ShareData;

    iput v9, v5, Lvfj;->k:I

    move-object/from16 p1, v0

    move-object/from16 p5, v1

    move-object/from16 p2, v3

    move-object/from16 p6, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v12

    invoke-virtual/range {p1 .. p6}, Lwfj;->a(Lru/ok/tamtam/android/util/share/ShareData;Ljava/lang/String;Ljava/util/List;Ld8d;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-ne v3, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object v5, v10

    :goto_2
    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Lwfj;->g:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const-string v12, "share: queue size = "

    const-string v13, "; chats count = "

    invoke-static {v9, v10, v12, v13}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v4, v6, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    iget-object v4, v0, Lwfj;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxi1;

    new-instance v6, Lxui;

    const-string v7, "file.local.unknown.error"

    invoke-direct {v6, v7}, Lr31;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    iget-object v0, v0, Lwfj;->g:Ljava/lang/String;

    new-instance v3, Ltfj;

    if-eqz v2, :cond_1b

    invoke-static {}, Lr1i;->d()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_c
    instance-of v4, v2, Ljava/util/Collection;

    const-string v6, "**]"

    const-string v7, "[**"

    const-string v8, "[]"

    if-eqz v4, :cond_d

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    invoke-static {v2, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_d
    instance-of v4, v2, Ljava/util/Map;

    if-eqz v4, :cond_f

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v2, "{}"

    goto/16 :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const-string v4, "{**"

    const-string v6, "**}"

    invoke-static {v2, v4, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_f
    instance-of v4, v2, [Ljava/lang/Object;

    if-eqz v4, :cond_10

    check-cast v2, [Ljava/lang/Object;

    array-length v4, v2

    if-eqz v4, :cond_18

    array-length v2, v2

    goto :goto_4

    :cond_10
    instance-of v4, v2, [I

    if-eqz v4, :cond_11

    check-cast v2, [I

    array-length v4, v2

    if-eqz v4, :cond_18

    array-length v2, v2

    goto :goto_4

    :cond_11
    instance-of v4, v2, [F

    if-eqz v4, :cond_12

    check-cast v2, [F

    array-length v4, v2

    if-eqz v4, :cond_18

    array-length v2, v2

    goto :goto_4

    :cond_12
    instance-of v4, v2, [J

    if-eqz v4, :cond_13

    check-cast v2, [J

    array-length v4, v2

    if-eqz v4, :cond_18

    array-length v2, v2

    goto :goto_4

    :cond_13
    instance-of v4, v2, [D

    if-eqz v4, :cond_14

    check-cast v2, [D

    array-length v4, v2

    if-eqz v4, :cond_18

    array-length v2, v2

    goto :goto_4

    :cond_14
    instance-of v4, v2, [S

    if-eqz v4, :cond_15

    check-cast v2, [S

    array-length v4, v2

    if-eqz v4, :cond_18

    array-length v2, v2

    goto :goto_4

    :cond_15
    instance-of v4, v2, [B

    if-eqz v4, :cond_16

    check-cast v2, [B

    array-length v4, v2

    if-eqz v4, :cond_18

    array-length v2, v2

    goto :goto_4

    :cond_16
    instance-of v4, v2, [C

    if-eqz v4, :cond_17

    check-cast v2, [C

    array-length v4, v2

    if-eqz v4, :cond_18

    array-length v2, v2

    goto :goto_4

    :cond_17
    instance-of v4, v2, [Z

    if-eqz v4, :cond_1a

    check-cast v2, [Z

    array-length v4, v2

    if-nez v4, :cond_19

    :cond_18
    move-object v2, v8

    goto :goto_5

    :cond_19
    array-length v2, v2

    goto/16 :goto_4

    :cond_1a
    const-string v2, "***"

    :goto_5
    if-nez v2, :cond_1c

    :cond_1b
    const-string v2, "empty"

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, " chats size = "

    const-string v6, ", shareData = "

    const-string v7, "Try to share empty queue. Description = "

    invoke-static {v7, v2, v5, v4, v6}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ltfj;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1d
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object/from16 v16, v11

    new-instance v11, Ln1j;

    new-instance v14, Ljava/util/ArrayDeque;

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v14, v2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    const/16 v18, 0x5c

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v18}, Ln1j;-><init>(JLjava/util/Queue;ZLjava/lang/String;Lzs6;I)V

    iget-object v2, v0, Lwfj;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4o;

    invoke-virtual {v2, v11}, Lg4o;->d(Luyi;)V

    move-object/from16 v11, v16

    goto :goto_6

    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
