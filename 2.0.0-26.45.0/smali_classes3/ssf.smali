.class public final Lssf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lssf;->e:B

    iput-object p3, p0, Lssf;->g:Ljava/lang/Object;

    iput-object p4, p0, Lssf;->h:Ljava/lang/Object;

    iput-object p5, p0, Lssf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhi8;Lhy5;Lh7n;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lssf;->e:B

    iput-object p1, p0, Lssf;->h:Ljava/lang/Object;

    iput-object p3, p0, Lssf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lssf;->e:B

    iput-object p1, p0, Lssf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lssf;->e:B

    iput-object p1, p0, Lssf;->h:Ljava/lang/Object;

    iput-object p2, p0, Lssf;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lssf;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_12

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v1, Lzej;

    iget-object v4, v1, Lzej;->r:Lu3k;

    iget-object v5, v1, Lzej;->b:Lg44;

    iget-object v6, v5, Lg44;->a:Lvsa;

    iget-object v7, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v7, Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v1, v1, Lzej;->e:Lone/me/sdk/textsource/TextSource;

    iput-object v4, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lssf;->f:Z

    if-nez v1, :cond_2

    const v1, 0x7f110bd7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :cond_2
    move-object v9, v1

    if-nez v7, :cond_3

    new-instance v8, Lvej;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lvej;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    move-object v0, v8

    goto/16 :goto_11

    :cond_3
    iget v1, v7, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    const/4 v8, 0x6

    if-ne v1, v8, :cond_4

    invoke-virtual {v5, v9, v7, v0}, Lg44;->b(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/android/util/share/ShareData;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_4
    const/16 v8, 0x8

    if-ne v1, v8, :cond_5

    invoke-virtual {v5, v7, v0}, Lg44;->a(Lru/ok/tamtam/android/util/share/ShareData;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_5
    iget-object v0, v7, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    add-int/2addr v0, v8

    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    add-int/2addr v0, v8

    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->shares:Ljava/util/List;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    add-int/2addr v0, v8

    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->vcard:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    move v8, v3

    :goto_5
    xor-int/2addr v8, v3

    add-int/2addr v0, v8

    if-lez v0, :cond_b

    move v8, v3

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v7}, Lru/ok/tamtam/android/util/share/ShareData;->hasText()Z

    move-result v10

    if-eqz v10, :cond_d

    if-nez v8, :cond_d

    new-instance v1, Lm7h;

    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Lm7h;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_e

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2

    :cond_d
    if-eqz v8, :cond_1e

    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    const/4 v11, 0x3

    const v12, 0x7f0f003a

    const v13, 0x7f0f003c

    const v14, 0x7f0f003b

    if-ne v0, v3, :cond_18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 p0, 0x0

    iget-object v1, v7, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    const/16 p1, 0x2

    iget-object v10, v7, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    new-array v11, v11, [Ljava/util/List;

    aput-object v8, v11, p0

    aput-object v1, v11, v3

    aput-object v10, v11, p1

    invoke-static {v11}, Lkotlin/collections/a;->e0([Ljava/lang/Object;)Lwwi;

    move-result-object v1

    invoke-static {v1}, Lgxi;->i0(Lwwi;)Lte8;

    move-result-object v1

    invoke-static {v1}, Lgxi;->l0(Lwwi;)Luh8;

    move-result-object v1

    invoke-static {v1}, Lgxi;->j0(Lwwi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_f

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpyb;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v6, Lwee;

    invoke-virtual {v6, v8}, Lwee;->c(Ljava/lang/String;)Lex5;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v8, v6, Lex5;->b:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v8, v2

    :goto_7
    invoke-virtual {v5, v7, v1, v6}, Lg44;->c(Lru/ok/tamtam/android/util/share/ShareData;Landroid/net/Uri;Lex5;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_f
    move-object v1, v2

    move-object v8, v1

    :goto_8
    invoke-virtual {v7}, Lru/ok/tamtam/android/util/share/ShareData;->hasText()Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto/16 :goto_9

    :cond_10
    move-object v5, v2

    goto/16 :goto_9

    :cond_11
    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    if-eqz v5, :cond_12

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_12

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v3, v5}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_12
    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v5, :cond_13

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_13

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v3, v5}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_13
    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    if-eqz v5, :cond_15

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_15

    if-eqz v8, :cond_14

    invoke-static {v8}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_14
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v3, v5}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_15
    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->shares:Ljava/util/List;

    if-eqz v5, :cond_16

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-ne v5, v3, :cond_16

    const v5, 0x7f110a25

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_16
    iget-object v5, v7, Lru/ok/tamtam/android/util/share/ShareData;->vcard:Ljava/lang/String;

    if-eqz v5, :cond_17

    const v5, 0x7f110a23

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_9

    :cond_17
    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :goto_9
    new-instance v6, Lm7h;

    invoke-direct {v6, v1, v5}, Lm7h;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    :goto_a
    move-object v1, v6

    goto/16 :goto_e

    :cond_18
    const/16 p0, 0x0

    const/16 p1, 0x2

    if-eqz v8, :cond_19

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_19

    move v12, v14

    goto :goto_b

    :cond_19
    iget-object v1, v7, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_1a

    move v12, v13

    :cond_1a
    :goto_b
    invoke-virtual {v7}, Lru/ok/tamtam/android/util/share/ShareData;->hasText()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v7, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_c

    :cond_1b
    move-object v1, v2

    goto :goto_c

    :cond_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v0, v1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_c
    iget-object v8, v7, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    iget-object v10, v7, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    iget-object v12, v7, Lru/ok/tamtam/android/util/share/ShareData;->files:Ljava/util/List;

    new-array v11, v11, [Ljava/util/List;

    aput-object v8, v11, p0

    aput-object v10, v11, v3

    aput-object v12, v11, p1

    invoke-static {v11}, Lkotlin/collections/a;->e0([Ljava/lang/Object;)Lwwi;

    move-result-object v8

    invoke-static {v8}, Lgxi;->i0(Lwwi;)Lte8;

    move-result-object v8

    invoke-static {v8}, Lgxi;->l0(Lwwi;)Luh8;

    move-result-object v8

    invoke-static {v8}, Lgxi;->j0(Lwwi;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    if-eqz v8, :cond_1d

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpyb;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v6, Lwee;

    invoke-virtual {v6, v10}, Lwee;->c(Ljava/lang/String;)Lex5;

    move-result-object v6

    invoke-virtual {v5, v7, v8, v6}, Lg44;->c(Lru/ok/tamtam/android/util/share/ShareData;Landroid/net/Uri;Lex5;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_1d
    move-object v5, v2

    :goto_d
    new-instance v6, Lm7h;

    invoke-direct {v6, v5, v1}, Lm7h;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_a

    :cond_1e
    new-instance v1, Lm7h;

    invoke-direct {v1, v2, v2}, Lm7h;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    :goto_e
    iget-object v5, v1, Lm7h;->b:Ljava/lang/String;

    if-eqz v5, :cond_1f

    invoke-static {v5}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_f

    :cond_1f
    move-object v11, v2

    :goto_f
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_20

    move-object v12, v5

    goto :goto_10

    :cond_20
    move-object v12, v2

    :goto_10
    new-instance v8, Lvej;

    iget-object v10, v1, Lm7h;->a:Lone/me/sdk/textsource/TextSource;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lvej;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :goto_11
    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_21

    return-object v1

    :cond_21
    :goto_12
    invoke-interface {v4, v0}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast v0, Lrhh;

    iget-object v1, p0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Lpyj;

    iget-object v2, v1, Lpyj;->d:Ljava/util/HashMap;

    iget-object v3, v1, Lpyj;->e:Ljava/util/HashMap;

    iget-boolean v4, p0, Lssf;->f:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v1, Lpyj;->b:Lu36;

    new-instance v4, Lf7j;

    iget-object v7, p0, Lssf;->i:Ljava/lang/Object;

    check-cast v7, Lhqc;

    const/16 v8, 0xe

    invoke-direct {v4, v1, v7, v5, v8}, Lf7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-boolean v6, p0, Lssf;->f:Z

    invoke-static {p1, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    sget p0, Lpyj;->g:I

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpc5;

    invoke-interface {v4}, Lpc5;->i()Z

    move-result v4

    if-ne v4, v6, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    iget-object p0, v1, Lpyj;->c:Lall;

    invoke-interface {p0}, Lall;->K0()Lpc5;

    move-result-object p0

    sget-wide v4, Lpyj;->f:J

    invoke-interface {p0, v4, v5}, Lpc5;->H(J)Lpc5;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lssf;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lssf;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p1, Lu8k;

    sget-object v2, Lu8k;->s:[Ljqa;

    iget-object p1, p1, Lu8k;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Li8k;

    iget-object p1, p0, Lssf;->i:Ljava/lang/Object;

    check-cast p1, Lr8k;

    iget-object v6, p1, Lr8k;->a:Ljava/lang/String;

    iget-wide v7, p1, Lr8k;->b:J

    iput-object v0, p0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lssf;->f:Z

    const/16 v9, 0x32

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Li8k;->b(Ljava/lang/String;JILjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ld8k;

    iget-object p0, v10, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lu8k;

    iget-object p0, p0, Lu8k;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ls8k;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ls8k;-><init>(Ld8k;B)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Ld8k;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-wide v4, p1, Ld8k;->b:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Stickers search next page. finish, size:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|marker:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p1, Ld8k;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5k;

    invoke-static {v0}, Lu8k;->d1(Ln5k;)Lf6k;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, v10, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lu8k;

    iget-object p0, p0, Lu8k;->k:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpli;

    iget-object p0, p0, Lpli;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1, p0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v10, Lssf;->h:Ljava/lang/Object;

    check-cast p1, Lu8k;

    iget-object p1, p1, Lu8k;->k:Lu3k;

    new-instance v0, Lpli;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lpli;-><init>(ILjava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lssf;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lssf;->i:Ljava/lang/Object;

    check-cast p1, Lu8k;

    iget-object p1, p1, Lu8k;->p:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lssf;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v7, Lt8k;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v3}, Lt8k;-><init>(BLjava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object p1, p0, Lssf;->i:Ljava/lang/Object;

    check-cast p1, Lu8k;

    iget-object p1, p1, Lu8k;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Li8k;

    iget-object p1, p0, Lssf;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iput-object v1, p0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lssf;->f:Z

    const-wide/16 v9, 0x0

    const/16 v11, 0x32

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Li8k;->b(Ljava/lang/String;JILjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ld8k;

    iget-object p0, v12, Lssf;->i:Ljava/lang/Object;

    check-cast p0, Lu8k;

    iget-object p0, p0, Lu8k;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ls8k;

    invoke-direct {v2, p1, v6}, Ls8k;-><init>(Ld8k;B)V

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p1, Ld8k;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-wide v6, p1, Ld8k;->b:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Stickers search. finish, size:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "|marker:"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p1, Ld8k;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    iget-object p1, v12, Lssf;->i:Ljava/lang/Object;

    check-cast p1, Lu8k;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lu8k;->d1(Ln5k;)Lf6k;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v5, 0x3

    :cond_5
    iget-object p0, v12, Lssf;->i:Ljava/lang/Object;

    check-cast p0, Lu8k;

    iget-object p0, p0, Lu8k;->k:Lu3k;

    new-instance p1, Lpli;

    invoke-direct {p1, v5, v1}, Lpli;-><init>(ILjava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    move-object v12, p0

    iget-object p0, v12, Lssf;->i:Ljava/lang/Object;

    check-cast p0, Lu8k;

    iget-object p0, p0, Lu8k;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lsz3;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Lsz3;-><init>(B)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object p0, v12, Lssf;->i:Ljava/lang/Object;

    check-cast p0, Lu8k;

    iget-object p0, p0, Lu8k;->k:Lu3k;

    new-instance p1, Lpli;

    iget-object v1, v12, Lssf;->i:Ljava/lang/Object;

    check-cast v1, Lu8k;

    iget-object v1, v1, Lu8k;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p1, v5, v1}, Lpli;-><init>(ILjava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lssf;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lssf;->g:Ljava/lang/Object;

    check-cast p1, Lt9k;

    sget-object v0, Lt9k;->t:[Ljqa;

    iget-object p1, p1, Lt9k;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lt4l;

    iget-object p1, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lssf;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-boolean v1, p0, Lssf;->f:Z

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lt4l;->q(JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lssf;->i:Ljava/lang/Object;

    check-cast v0, Ln7k;

    iget-object v1, p0, Lssf;->h:Ljava/lang/Object;

    check-cast v1, Lvak;

    iget-object v2, v1, Lvak;->m:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p0, Lssf;->g:Ljava/lang/Object;

    check-cast v3, Le46;

    iget-boolean v4, p0, Lssf;->f:Z

    sget-object v5, Lw5m;->a:Lw5m;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v9, v0, Ln7k;->a:J

    invoke-virtual {v2, v6, v7, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :try_start_1
    iget-object p1, v1, Lvak;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4l;

    iget-wide v9, v0, Ln7k;->a:J

    iput-object v3, p0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v8, p0, Lssf;->f:Z

    invoke-virtual {p1, v9, v10, v8, p0}, Lt4l;->f(JZLjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    move-object p1, v5

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_3

    iget-wide v8, v0, Ln7k;->a:J

    invoke-virtual {v2, v8, v9, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Can\'t add sticker set"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v1, Lvak;->u:Lwt7;

    invoke-static {p0}, La0i;->w(Ljava/lang/Throwable;)Lo48;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    throw p0

    :cond_4
    :goto_2
    return-object v5
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lssf;->f:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast v0, Ljbk;

    iget-object p0, p0, Lssf;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lssf;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljbk;

    iget-object p1, v0, Ljbk;->c:Lpfd;

    iput-object p1, p0, Lssf;->g:Ljava/lang/Object;

    iput-object v0, p0, Lssf;->h:Ljava/lang/Object;

    iput-boolean v1, p0, Lssf;->f:Z

    invoke-virtual {p1, p0, v2}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lf46;->a:Lf46;

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object p0, p1

    :cond_3
    :goto_0
    :try_start_0
    iget-object p1, v0, Ljbk;->e:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v0, Ljbk;->e:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgbk;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lgbk;->d:Lae5;

    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    const-string v3, "Capture request is cancelled due to a reset"

    const/4 v4, 0x3

    invoke-direct {v1, v4, v3, v2}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Lae5;->n0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v2}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lssf;->i:Ljava/lang/Object;

    check-cast v0, Lafi;

    iget-object v1, v0, Lafi;->c:Ljava/lang/Long;

    iget-boolean v2, p0, Lssf;->f:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lssf;->h:Ljava/lang/Object;

    check-cast v2, Lafi;

    iget-object p0, p0, Lssf;->g:Ljava/lang/Object;

    check-cast p0, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lafi;->j:Lpfd;

    iput-object p1, p0, Lssf;->g:Ljava/lang/Object;

    iput-object v0, p0, Lssf;->h:Ljava/lang/Object;

    iput-boolean v3, p0, Lssf;->f:Z

    invoke-virtual {p1, p0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lf46;->a:Lf46;

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    move-object p0, p1

    move-object v2, v0

    :goto_0
    :try_start_0
    sget-object p1, Lafi;->n:Ljava/lang/String;

    invoke-virtual {v2}, Lafi;->e1()Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, p0}, Lafi;->d1(Ljava/util/List;IILjava/util/Calendar;)Lxei;

    move-result-object p0

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v5, 0x2

    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v6, 0xb

    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xc

    invoke-virtual {p0, v7}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/ok/tamtam/messages/scheduled/Day;

    iget v10, v9, Lru/ok/tamtam/messages/scheduled/Day;->d:I

    if-ne v10, v3, :cond_3

    iget v10, v9, Lru/ok/tamtam/messages/scheduled/Day;->c:I

    if-ne v10, v5, :cond_3

    iget v9, v9, Lru/ok/tamtam/messages/scheduled/Day;->b:I

    if-eq v9, v1, :cond_5

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, -0x1

    :cond_5
    if-ltz v8, :cond_6

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/scheduled/Day;

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/scheduled/Day;

    :goto_2
    invoke-static {v0, p1, v1, v6, p0}, Lafi;->c1(Lafi;Ljava/util/List;Lru/ok/tamtam/messages/scheduled/Day;II)Lxei;

    move-result-object p0

    :cond_7
    iget-object p1, v0, Lafi;->h:Lu3k;

    new-instance v1, Lru/ok/tamtam/messages/scheduled/DateTime;

    iget-object v2, p0, Lxei;->a:Ljava/util/List;

    iget v3, p0, Lxei;->d:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/tamtam/messages/scheduled/Day;

    iget-object v3, p0, Lxei;->b:Ljava/util/List;

    iget v5, p0, Lxei;->e:I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/scheduled/Time;

    iget-object v5, p0, Lxei;->c:Ljava/util/List;

    iget v6, p0, Lxei;->f:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/messages/scheduled/Time;

    invoke-direct {v1, v2, v3, v5}, Lru/ok/tamtam/messages/scheduled/DateTime;-><init>(Lru/ok/tamtam/messages/scheduled/Day;Lru/ok/tamtam/messages/scheduled/Time;Lru/ok/tamtam/messages/scheduled/Time;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lafi;->e:Lu3k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lssf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/Set;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lssf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lssf;->e:B

    iget-object v1, p0, Lssf;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lcfk;

    check-cast v1, Lkok;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, p1, v2}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lssf;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lssf;

    check-cast v1, Ljbk;

    const/16 p2, 0x1c

    invoke-direct {p0, v1, p1, p2}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1
    new-instance v0, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lvak;

    check-cast v1, Ln7k;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v1, p1, v2}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lssf;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v3, Lssf;

    iget-object p2, p0, Lssf;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lt9k;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Long;

    move-object v8, v1

    check-cast v8, Ljava/lang/Long;

    const/16 v4, 0x1a

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lu8k;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, v6, v0}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lu8k;

    check-cast v1, Lr8k;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, v6, v0}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v6, p1

    new-instance v4, Lssf;

    iget-object p1, p0, Lssf;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lpyj;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lrhh;

    move-object v9, v1

    check-cast v9, Lhqc;

    const/16 v5, 0x17

    invoke-direct/range {v4 .. v9}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    move-object v6, p1

    new-instance v4, Lssf;

    iget-object p1, p0, Lssf;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lfgj;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lru/ok/tamtam/android/util/share/ShareData;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    const/16 v5, 0x16

    invoke-direct/range {v4 .. v9}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lzej;

    check-cast v1, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 p2, 0x15

    invoke-direct {p1, p0, v1, v6, p2}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_8
    move-object v6, p1

    new-instance v4, Lssf;

    iget-object p1, p0, Lssf;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lqu1;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lc5j;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x14

    invoke-direct/range {v4 .. v9}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    move-object v6, p1

    new-instance p0, Lssf;

    check-cast v1, Lafi;

    const/16 p1, 0x13

    invoke-direct {p0, v1, v6, p1}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_a
    move-object v6, p1

    new-instance v4, Lssf;

    iget-object p1, p0, Lssf;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lvfh;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lyq2;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x12

    invoke-direct/range {v4 .. v9}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    move-object v6, p1

    new-instance p0, Lssf;

    check-cast v1, Lzch;

    const/16 p1, 0x11

    invoke-direct {p0, v1, v6, p1}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lssf;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lg5h;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, v6, v0}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_d
    move-object v6, p1

    new-instance p0, Lssf;

    check-cast v1, Lrq;

    const/16 p1, 0xf

    invoke-direct {p0, v1, v6, p1}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lssf;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lgtg;

    check-cast v1, Lhtg;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, v6, v0}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_f
    move-object v6, p1

    new-instance p0, Lssf;

    check-cast v1, Ldsg;

    const/16 p1, 0xd

    invoke-direct {p0, v1, v6, p1}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_10
    move-object v6, p1

    new-instance v4, Lssf;

    iget-object p1, p0, Lssf;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ldsg;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Landroid/graphics/RectF;

    const/16 v5, 0xc

    invoke-direct/range {v4 .. v9}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_11
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Ldsg;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, v6, v0}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_12
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lnai;

    check-cast v1, Lfqg;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v6, v1, v0}, Lssf;-><init>(Lhi8;Lhy5;Lh7n;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_13
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lm71;

    check-cast v1, Lfqg;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v6, v1, v0}, Lssf;-><init>(Lhi8;Lhy5;Lh7n;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_14
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Leb4;

    check-cast v1, Lfqg;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, v6, v0}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lkog;

    check-cast v1, Loog;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v6, v1, v0}, Lssf;-><init>(Lhi8;Lhy5;Lh7n;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_16
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lm71;

    check-cast v1, Ltmg;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v6, v1, v0}, Lssf;-><init>(Lhi8;Lhy5;Lh7n;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_17
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Ltmg;

    check-cast v1, Lzo3;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v6, v0}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_18
    move-object v6, p1

    new-instance v4, Lssf;

    iget-object p1, p0, Lssf;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lolg;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Landroid/graphics/RectF;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lql8;

    check-cast v1, Lsjg;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v6, v1, v0}, Lssf;-><init>(Lhi8;Lhy5;Lh7n;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v6, p1

    new-instance v4, Lssf;

    iget-object p1, p0, Lssf;->g:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Le6g;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ldug;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    move-object v6, p1

    new-instance p0, Lssf;

    check-cast v1, Lc4g;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v6, p1}, Lssf;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lssf;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v6, p1

    new-instance p1, Lssf;

    iget-object p0, p0, Lssf;->h:Ljava/lang/Object;

    check-cast p0, Lyh0;

    check-cast v1, Lsmh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v6, v0}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lssf;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lssf;->e:B

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/16 v6, 0x15

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lssf;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v3

    sget-object v4, Ladb;->a:Lped;

    iput-object v4, v3, Lwmh;->a:Ljava/lang/Object;

    iget-object v4, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v4, Lcfk;

    iget-object v5, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v5, Lkok;

    iget-object v4, v4, Lcfk;->e:Lu3k;

    new-instance v7, Lkog;

    invoke-direct {v7, v4, v5, v6}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {v7}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v4

    new-instance v5, Lll8;

    invoke-direct {v5, v3, v1, v10}, Lll8;-><init>(Lwmh;Lii8;B)V

    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-interface {v4, v5, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v11, v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_1
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lssf;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lssf;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lssf;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lssf;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lssf;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lssf;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lssf;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v10, :cond_3

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v11

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v2, Lfgj;

    iget-object v3, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v3, Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v4, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Lfgj;->a(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    move-object v0, v1

    :cond_5
    :goto_2
    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lssf;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lqu1;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lssf;->f:Z

    const/4 v14, 0x0

    if-eqz v2, :cond_7

    if-ne v2, v10, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, v16

    goto :goto_3

    :cond_6
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v2, Lc5j;->g:J

    new-instance v12, Lpm8;

    iget-object v5, v0, Lssf;->h:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lc5j;

    iget-object v5, v0, Lssf;->i:Ljava/lang/Object;

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    const/16 v13, 0x15

    invoke-direct/range {v12 .. v17}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v16

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-static {v2, v3, v12, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v11, v1

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v0, v5, Lqu1;->p:Lck6;

    iget-object v1, v0, Lck6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_9

    iput-object v14, v0, Lck6;->c:Ljava/lang/Object;

    const/16 v2, 0xff

    filled-new-array {v2, v8}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v5, 0xc8

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lr17;

    invoke-direct {v3, v1, v10}, Lr17;-><init>(Landroid/graphics/drawable/ColorDrawable;B)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lk7;

    invoke-direct {v3, v0, v1, v4}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v0, Lck6;->d:Ljava/lang/Object;

    :cond_9
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_4
    return-object v11

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lssf;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Lvfh;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lssf;->f:Z

    if-eqz v4, :cond_b

    if-ne v4, v10, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lvfh;->c:Lnl6;

    iget-object v4, v4, Lnl6;->s:Lpdh;

    new-instance v5, Li9;

    const/16 v6, 0x18

    invoke-direct {v5, v3, v11, v6}, Li9;-><init>(ILhy5;B)V

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-static {v4, v5, v0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    move-object v11, v2

    goto :goto_6

    :cond_c
    :goto_5
    iget-object v1, v1, Lvfh;->f:Llz;

    iget-object v2, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v2, Lyq2;

    iget-object v0, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lhm2;

    invoke-direct {v3, v0}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Llz;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lw5m;->a:Lw5m;

    :goto_6
    return-object v11

    :pswitch_b
    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lssf;->f:Z

    if-eqz v3, :cond_e

    if-ne v3, v10, :cond_d

    iget-object v0, v0, Lssf;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzch;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_d
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v3, Lzch;

    :try_start_1
    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-object v3, v0, Lssf;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v3, v1, v0}, Lzch;->r1(Ljava/util/Set;Lssf;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_f

    move-object v11, v2

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v3

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMessageReactionsUseCase fail"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_9
    return-object v11

    :catch_0
    move-exception v0

    throw v0

    :pswitch_c
    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lssf;->f:Z

    if-eqz v3, :cond_11

    if-ne v3, v10, :cond_10

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :cond_10
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v3, Lg5h;

    iget-object v4, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    :try_start_3
    iget-object v3, v3, Lg5h;->c:Lsb9;

    iput-object v1, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v3, v4, v0}, Lsb9;->e(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v2, :cond_12

    move-object v11, v2

    goto :goto_b

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_12

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "analyzeLocalImage error "

    invoke-static {v4, v0}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_a
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_b
    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_d
    iget-object v1, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v1, Lrq;

    iget-object v3, v1, Lrq;->f:Ljava/lang/Object;

    check-cast v3, Lh40;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v12, v0, Lssf;->f:Z

    const-string v13, "CXCP"

    if-eqz v12, :cond_14

    if-ne v12, v10, :cond_13

    iget-object v9, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v9, Lwmh;

    iget-object v12, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v12, Le46;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_d

    :cond_13
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v9, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v9, Le46;

    new-instance v12, Lwmh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v24, v12

    move-object v12, v9

    move-object/from16 v9, v24

    :cond_15
    :goto_c
    invoke-static {v12}, Lr1i;->D(Le46;)Z

    move-result v14

    if-eqz v14, :cond_18

    :try_start_5
    new-instance v14, Lhqi;

    iget-object v15, v0, Ljy5;->b:Ls36;

    invoke-direct {v14, v15}, Lhqi;-><init>(Ls36;)V

    iget-object v15, v1, Lrq;->e:Ljava/lang/Object;

    check-cast v15, Loh1;

    invoke-virtual {v15}, Loh1;->i()Li1a;

    move-result-object v15

    new-instance v5, Lojg;

    invoke-direct {v5, v1, v11, v7}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v14, v15, v5}, Lhqi;->g(Li1a;Lu09;)V

    iget-object v5, v9, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Les6;

    if-eqz v5, :cond_16

    invoke-interface {v5}, Les6;->C()Li1a;

    move-result-object v5

    new-instance v15, Lhbg;

    invoke-direct {v15, v9, v11, v2}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v14, v5, v15}, Lhqi;->g(Li1a;Lu09;)V

    :cond_16
    iput-object v12, v0, Lssf;->g:Ljava/lang/Object;

    iput-object v9, v0, Lssf;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-static {v14, v0}, Lhqi;->d(Lhqi;Lu4l;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v5, v4, :cond_17

    move-object v11, v4

    goto :goto_10

    :cond_17
    :goto_d
    invoke-virtual {v3}, Lh40;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v5, v9, Lwmh;->a:Ljava/lang/Object;

    if-nez v5, :cond_15

    invoke-virtual {v3}, Lh40;->first()Ljava/lang/Object;

    move-result-object v5

    new-instance v14, Lpbg;

    invoke-direct {v14, v1, v5, v11, v6}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v15, 0x3

    invoke-static {v12, v11, v8, v14, v15}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v14

    invoke-virtual {v14}, Lrja;->isCancelled()Z

    move-result v15

    if-eqz v15, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to process "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " due to Job cancellation"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    :goto_e
    move-object v0, v11

    goto :goto_f

    :cond_19
    invoke-virtual {v3}, Lh40;->removeFirst()Ljava/lang/Object;

    iput-object v14, v9, Lwmh;->a:Ljava/lang/Object;

    goto :goto_c

    :catchall_3
    move-exception v0

    const-string v2, "Encountered exception during processing"

    invoke-static {v13, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :catch_2
    const-string v0, "PruningProcessingQueue: Scope cancelled"

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v0}, Lrq;->t(Ljava/lang/Throwable;)V

    if-nez v0, :cond_1a

    :goto_10
    return-object v11

    :cond_1a
    throw v0

    :pswitch_e
    iget-object v1, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v1, Lhtg;

    iget-object v2, v0, Lssf;->h:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lgtg;

    iget-object v2, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lssf;->f:Z

    if-eqz v4, :cond_1c

    if-ne v4, v10, :cond_1b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_13

    :cond_1b
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v1}, Lgtg;->F(Lhtg;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, Lssf;->i:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, Lhtg;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v20, v8

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v20, 0x1

    if-ltz v20, :cond_1d

    move-object/from16 v19, v6

    check-cast v19, Landroid/net/Uri;

    new-instance v17, Lx7b;

    const/16 v22, 0x0

    const/16 v23, 0x5

    invoke-direct/range {v17 .. v23}, Lx7b;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ILjava/lang/Object;Lhy5;B)V

    move-object/from16 v12, v17

    const/4 v15, 0x3

    invoke-static {v2, v11, v8, v12, v15}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v20, v9

    goto :goto_11

    :cond_1d
    invoke-static {}, Lz25;->j0()V

    throw v11

    :cond_1e
    move-object/from16 v6, v18

    invoke-static {v1}, Lgtg;->H(Lhtg;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    new-instance v9, Lpbg;

    const/16 v12, 0xf

    invoke-direct {v9, v6, v7, v11, v12}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v15, 0x3

    invoke-static {v2, v11, v8, v9, v15}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-static {v4, v5}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-static {v1, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    move-object v11, v3

    goto :goto_15

    :cond_20
    :goto_13
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_21

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_14

    :cond_23
    move v8, v10

    :goto_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_15
    return-object v11

    :pswitch_f
    iget-object v1, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v1, Ldsg;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lssf;->f:Z

    if-eqz v3, :cond_25

    if-ne v3, v10, :cond_24

    iget-object v2, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v2, Lwt7;

    iget-object v0, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v0, Ldsg;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_16

    :cond_24
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_25
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Ldsg;->F:Lwt7;

    iget-object v4, v1, Ldsg;->n1:Lwfg;

    iput-object v1, v0, Lssf;->g:Ljava/lang/Object;

    iput-object v3, v0, Lssf;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v4, v0}, Lwfg;->i(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    move-object v11, v2

    goto :goto_17

    :cond_26
    move-object v2, v1

    :goto_16
    check-cast v0, Lprg;

    if-nez v0, :cond_27

    sget-object v0, Ldsg;->s1:[Ljqa;

    iget-object v0, v1, Ldsg;->L:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f110a5e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v4

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110a60

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090913

    const/16 v8, 0x38

    const/4 v15, 0x3

    invoke-direct {v5, v7, v6, v15, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110a5f

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090912

    invoke-direct {v5, v7, v6, v15, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmhg;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-virtual {v4, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-instance v4, Lhrg;

    invoke-direct {v4, v1, v11, v0, v11}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    move-object v0, v4

    :cond_27
    sget-object v1, Ldsg;->s1:[Ljqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v11, Lw5m;->a:Lw5m;

    :goto_17
    return-object v11

    :pswitch_10
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lssf;->f:Z

    if-eqz v2, :cond_29

    if-ne v2, v10, :cond_28

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_28
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_29
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v2, Ldsg;

    iget-object v2, v2, Ldsg;->n1:Lwfg;

    iget-object v3, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/RectF;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Lwfg;->d(Ljava/lang/String;Landroid/graphics/RectF;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    move-object v11, v1

    goto :goto_19

    :cond_2a
    :goto_18
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_19
    return-object v11

    :pswitch_11
    iget-object v1, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v2, Ldsg;

    iget-object v3, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lssf;->f:Z

    if-eqz v5, :cond_2c

    if-ne v5, v10, :cond_2b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2b
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v5, Ldsg;->s1:[Ljqa;

    iget-object v5, v2, Ldsg;->v:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/link/interceptor/d;

    invoke-virtual {v5, v1}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Lhi8;

    move-result-object v5

    new-instance v6, Lhj0;

    const/16 v7, 0x16

    invoke-direct {v6, v2, v1, v3, v7}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-interface {v5, v6, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    move-object v11, v4

    goto :goto_1b

    :cond_2d
    :goto_1a
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v11

    :pswitch_12
    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lssf;->f:Z

    if-eqz v3, :cond_2f

    if-ne v3, v10, :cond_2e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lsmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v4, Lnai;

    new-instance v5, Lhj0;

    iget-object v7, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v7, Lfqg;

    invoke-direct {v5, v3, v1, v7, v6}, Lhj0;-><init>(Ljava/io/Serializable;Lii8;Ljava/lang/Object;B)V

    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v4, v5, v0}, Lnai;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    move-object v11, v2

    goto :goto_1d

    :cond_30
    :goto_1c
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v11

    :pswitch_13
    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lssf;->f:Z

    if-eqz v3, :cond_32

    if-ne v3, v10, :cond_31

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_31
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_32
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v3, Lm71;

    new-instance v4, Lar3;

    iget-object v5, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v5, Lfqg;

    invoke-direct {v4, v1, v5, v7}, Lar3;-><init>(Lii8;Ljava/lang/Object;B)V

    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v3, v4, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    move-object v11, v2

    goto :goto_1f

    :cond_33
    :goto_1e
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v11

    :pswitch_14
    sget-object v1, Lhn7;->a:Lhn7;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v4, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v4, Lfqg;

    iget-object v5, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v5, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, Lssf;->f:Z

    if-eqz v6, :cond_35

    if-ne v6, v10, :cond_34

    :try_start_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto/16 :goto_26

    :cond_34
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v6, Leb4;

    :try_start_7
    iget-object v9, v6, Leb4;->c:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v12, v6, Leb4;->d:Ljava/util/List;

    if-eqz v9, :cond_36

    :try_start_8
    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_36
    move-object v13, v11

    :cond_37
    if-nez v13, :cond_38

    move-object v13, v1

    :cond_38
    move-object v9, v12

    check-cast v9, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v9, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxp;

    iget-object v15, v15, Lxp;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-eq v9, v15, :cond_3d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    div-int/2addr v9, v3

    if-le v1, v9, :cond_3e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    move-object v14, v13

    check-cast v14, Ljava/lang/Iterable;

    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_3a

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3c

    :cond_3a
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3b

    goto :goto_22

    :cond_3c
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3d
    move/from16 v20, v8

    goto :goto_23

    :cond_3e
    move/from16 v20, v10

    move-object v1, v13

    :goto_23
    iget-object v3, v4, Lfqg;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Leg4;

    iget-wide v8, v4, Lfqg;->c:J

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3f

    iget-boolean v12, v6, Leb4;->a:Z

    if-eqz v12, :cond_3f

    move/from16 v18, v10

    goto :goto_24

    :cond_3f
    const/16 v18, 0x0

    :goto_24
    iget v3, v6, Leb4;->b:I

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_40
    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    iget-object v1, v15, Leg4;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v14, Ldg4;

    const/16 v22, 0x0

    move/from16 v19, v3

    move-object/from16 v21, v6

    move-wide/from16 v16, v8

    invoke-direct/range {v14 .. v22}, Ldg4;-><init>(Leg4;JZIZLjava/util/ArrayList;Lhy5;)V

    invoke-static {v1, v14, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eq v0, v5, :cond_41

    move-object v0, v2

    :cond_41
    if-ne v0, v5, :cond_42

    move-object v11, v5

    goto/16 :goto_2b

    :cond_42
    :goto_26
    move-object v1, v2

    goto :goto_27

    :catchall_4
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_27
    instance-of v0, v1, Lkyh;

    if-nez v0, :cond_43

    move-object v0, v1

    check-cast v0, Lw5m;

    iget-object v0, v4, Lfqg;->l:Lwt7;

    sget-object v3, Lupg;->a:Lupg;

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_48

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_47

    iget-object v1, v4, Lfqg;->m:Lpdh;

    iget-object v3, v4, Lfqg;->j:Lvsa;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x7f11023c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_28

    :cond_44
    const v1, 0x7f110257

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_28
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v1, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "chat.not.found"

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1102a0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_29

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "chat.denied"

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11029f

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_29

    :cond_46
    const v0, 0x7f110bf3

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_29
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v1, v4, Lfqg;->l:Lwt7;

    new-instance v3, Ltpg;

    invoke-direct {v3, v0}, Ltpg;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_47
    throw v0

    :cond_48
    :goto_2a
    move-object v11, v2

    :goto_2b
    return-object v11

    :pswitch_15
    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lssf;->f:Z

    if-eqz v3, :cond_4a

    if-ne v3, v10, :cond_49

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_49
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v3, Lkog;

    new-instance v4, Lar3;

    iget-object v5, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v5, Loog;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v5, v6}, Lar3;-><init>(Lii8;Ljava/lang/Object;B)V

    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v3, v4, v0}, Lkog;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    move-object v11, v2

    goto :goto_2d

    :cond_4b
    :goto_2c
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v11

    :pswitch_16
    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lssf;->f:Z

    if-eqz v3, :cond_4d

    if-ne v3, v10, :cond_4c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_4c
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_4d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v3, Lm71;

    new-instance v4, Lar3;

    iget-object v5, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v5, Ltmg;

    const/16 v6, 0x8

    invoke-direct {v4, v1, v5, v6}, Lar3;-><init>(Lii8;Ljava/lang/Object;B)V

    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v3, v4, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4e

    move-object v11, v2

    goto :goto_2f

    :cond_4e
    :goto_2e
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_2f
    return-object v11

    :pswitch_17
    iget-object v1, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v1, Lzo3;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v3, Ltmg;

    iget-object v4, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, Lssf;->f:Z

    if-eqz v6, :cond_51

    if-ne v6, v10, :cond_50

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4f
    :goto_30
    move-object v11, v2

    goto/16 :goto_31

    :cond_50
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_51
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v6, Ltmg;->B:[Ljqa;

    iget-object v6, v3, Ltmg;->h:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lml5;

    invoke-interface {v6}, Lml5;->h()Z

    move-result v6

    if-nez v6, :cond_52

    iget-object v1, v3, Ltmg;->g:Lahj;

    sget-object v3, Ly56;->a:Ly56;

    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v1, v3, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    move-object v11, v5

    goto :goto_31

    :cond_52
    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_53

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Try update revokePrivateLink with charServerId == 0"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Ltmg;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj56;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Try update revokePrivateLink with charServerId == 0. ProfileInvite"

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "ONEME-18920"

    invoke-virtual {v0, v3, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30

    :cond_53
    iget-object v0, v3, Ltmg;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lk5e;

    iget-wide v5, v1, Lzo3;->a:J

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lk5e;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide v0

    iget-object v3, v3, Ltmg;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_30

    :goto_31
    return-object v11

    :pswitch_18
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lssf;->f:Z

    if-eqz v2, :cond_55

    if-ne v2, v10, :cond_54

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_54
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_55
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v2, Lolg;

    iget-object v2, v2, Lolg;->c:Ljf7;

    iget-object v3, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/RectF;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Ljf7;->h(Ljava/lang/String;Landroid/graphics/RectF;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_56

    move-object v11, v1

    goto :goto_33

    :cond_56
    :goto_32
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_33
    return-object v11

    :pswitch_19
    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lssf;->f:Z

    if-eqz v3, :cond_58

    if-ne v3, v10, :cond_57

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_57
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_58
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v3, Lql8;

    new-instance v5, Lar3;

    iget-object v6, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v6, Lsjg;

    invoke-direct {v5, v1, v6, v4}, Lar3;-><init>(Lii8;Ljava/lang/Object;B)V

    iput-object v11, v0, Lssf;->g:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v3, v5, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    move-object v11, v2

    goto :goto_35

    :cond_59
    :goto_34
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_35
    return-object v11

    :pswitch_1a
    iget-object v1, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v1, Le6g;

    iget-object v2, v1, Le6g;->c:Lvsa;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lssf;->f:Z

    if-eqz v4, :cond_5b

    if-ne v4, v10, :cond_5a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_5a
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_37

    :cond_5b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    iget-object v5, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lr5b;

    invoke-virtual {v4, v5}, Lr5b;->n0(Ljava/lang/String;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_5c

    iget-object v2, v1, Le6g;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxal;

    invoke-virtual {v2}, Lxal;->h()V

    :cond_5c
    iget-object v1, v1, Le6g;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v2, Lv96;

    iget-object v4, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v4, Ldug;

    const/16 v5, 0x1c

    invoke-direct {v2, v4, v11, v5}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-static {v1, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5d

    move-object v11, v3

    goto :goto_37

    :cond_5d
    :goto_36
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_37
    return-object v11

    :pswitch_1b
    sget-object v1, Lk8b;->f:Lk8b;

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v5, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v5, Le46;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, v0, Lssf;->f:Z

    const-string v8, ") is null"

    if-eqz v7, :cond_5f

    if-ne v7, v10, :cond_5e

    iget-object v6, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v6, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_39

    :cond_5e
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_5f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v7, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v7, Lc4g;

    iget-object v9, v7, Lc4g;->f:Lht4;

    iget-wide v12, v7, Lc4g;->c:J

    invoke-virtual {v9, v12, v13}, Lht4;->y(J)Lpdh;

    move-result-object v7

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo3;

    iget-object v9, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v9, Lc4g;

    if-nez v7, :cond_61

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_60

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_60

    iget-wide v5, v9, Lc4g;->c:J

    const-string v3, "chat("

    invoke-static {v5, v6, v3, v8}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    :goto_38
    move-object v11, v4

    goto/16 :goto_3c

    :cond_61
    iget-object v12, v9, Lc4g;->g:Lswc;

    iget-wide v13, v9, Lc4g;->d:J

    iput-object v5, v0, Lssf;->g:Ljava/lang/Object;

    iput-object v7, v0, Lssf;->h:Ljava/lang/Object;

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-virtual {v12, v13, v14, v0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_62

    move-object v11, v6

    goto/16 :goto_3c

    :cond_62
    move-object v6, v7

    :goto_39
    check-cast v9, Lpcc;

    const-string v7, ") in chat("

    if-nez v9, :cond_63

    iget-object v0, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v0, Lc4g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_60

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_60

    iget-wide v5, v0, Lc4g;->d:J

    iget-wide v9, v0, Lc4g;->c:J

    const-string v0, "message("

    invoke-static {v5, v6, v0, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v10, v8, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_38

    :cond_63
    invoke-virtual {v9}, Lpcc;->u()Ltxf;

    move-result-object v12

    const-string v13, ") for message("

    if-nez v12, :cond_64

    iget-object v0, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v0, Lc4g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_60

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_60

    iget-wide v5, v0, Lc4g;->e:J

    iget-wide v9, v0, Lc4g;->d:J

    iget-wide v14, v0, Lc4g;->c:J

    const-string v0, "poll("

    invoke-static {v5, v6, v0, v13}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v14, v15, v7, v8}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_38

    :cond_64
    iget-object v14, v12, Ltxf;->e:Lsxf;

    if-nez v14, :cond_65

    iget-object v0, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v0, Lc4g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_60

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_60

    iget-wide v5, v0, Lc4g;->e:J

    iget-wide v9, v0, Lc4g;->d:J

    iget-wide v14, v0, Lc4g;->c:J

    const-string v0, "state for poll("

    invoke-static {v5, v6, v0, v13}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v14, v15, v7, v8}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_38

    :cond_65
    iget v1, v12, Ltxf;->d:I

    and-int/2addr v1, v10

    if-eqz v1, :cond_66

    move v8, v10

    goto :goto_3a

    :cond_66
    const/4 v8, 0x0

    :goto_3a
    iget v1, v14, Lsxf;->a:I

    iget-object v3, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v3, Lc4g;

    iget-object v3, v3, Lc4g;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v8, :cond_67

    const v5, 0x7f0f0028

    goto :goto_3b

    :cond_67
    const v5, 0x7f0f0029

    :goto_3b
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v5, v1, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v3, Lc4g;

    iget-object v3, v3, Lc4g;->k:Lru/ok/tamtam/messages/b;

    invoke-virtual {v3, v6, v9}, Lru/ok/tamtam/messages/b;->g(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v3

    iget-object v5, v3, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v3, v5}, Lru/ok/tamtam/messages/c;->n(Lpcc;)V

    iget-object v3, v3, Lru/ok/tamtam/messages/c;->o:Lx6g;

    iget-object v5, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v5, Lc4g;

    iget-object v5, v5, Lc4g;->o:Lu3k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v1, Lc4g;

    iget-object v5, v1, Lc4g;->f:Lht4;

    iget-wide v6, v1, Lc4g;->c:J

    invoke-virtual {v5, v6, v7}, Lht4;->y(J)Lpdh;

    move-result-object v1

    new-instance v5, Lm71;

    invoke-direct {v5, v1, v2}, Lm71;-><init>(Lhi8;B)V

    iget-object v1, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v1, Lc4g;

    new-instance v2, Lv7;

    const/16 v6, 0x10

    invoke-direct {v2, v5, v9, v1, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    new-instance v5, Lw3g;

    iget-object v2, v0, Lssf;->i:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lc4g;

    const/4 v10, 0x0

    move v9, v8

    move-object v7, v12

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, Lw3g;-><init>(Lc4g;Ltxf;Lx6g;ZLhy5;)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v5, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v1, Lc4g;

    iget-object v1, v1, Lc4g;->l:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v2, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v0, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v0, Lc4g;

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    goto/16 :goto_38

    :goto_3c
    return-object v11

    :pswitch_1c
    iget-object v1, v0, Lssf;->i:Ljava/lang/Object;

    check-cast v1, Lsmh;

    iget-object v2, v0, Lssf;->h:Ljava/lang/Object;

    check-cast v2, Lyh0;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lssf;->f:Z

    if-eqz v5, :cond_6a

    if-ne v5, v10, :cond_69

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_68
    const/4 v3, 0x0

    goto :goto_3d

    :cond_69
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3f

    :cond_6a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lssf;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object v12, v5

    check-cast v12, Ljava/lang/Iterable;

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Flow emitted new camera set: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "PipePresenceSrc"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v2, Lyh0;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_6c

    iget-boolean v6, v1, Lsmh;->a:Z

    if-eqz v6, :cond_6b

    const-string v5, "Handling first camera set, triggering fresh query."

    invoke-static {v7, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lyh0;->j()Ll1b;

    move-result-object v2

    iput-boolean v10, v0, Lssf;->f:Z

    invoke-static {v2, v0}, Ly5p;->a(Ll1b;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_68

    move-object v11, v4

    goto :goto_3f

    :goto_3d
    iput-boolean v3, v1, Lsmh;->a:Z

    goto :goto_3e

    :cond_6b
    invoke-virtual {v2, v5, v11}, Lyh0;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    goto :goto_3e

    :cond_6c
    const-string v0, "Ignoring camera update because monitoring is stopped."

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lp87;->b(I)Ljava/lang/Integer;

    :goto_3e
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_3f
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
