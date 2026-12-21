.class public final Lffe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public a:Landroid/content/Context;

.field public final b:La7e;

.field public final c:Lr5b;

.field public final d:Lvsa;

.field public final e:Lqhl;

.field public f:Ljava/util/Locale;

.field public g:I

.field public volatile h:Landroid/graphics/Typeface;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/regex/Pattern;

.field public final k:Lhag;

.field public final l:Ljl7;

.field public final m:La7e;

.field public final n:Leee;

.field public final o:Liv7;

.field public final p:Lefe;

.field public final q:Lvsa;

.field public final r:Lx7e;

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhag;Ljl7;Leee;La7e;Liv7;Lvsa;Lqhl;Lefe;Lvsa;Lii5;Lc6b;Lx7e;Ly5i;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lhag;->a:Lr5b;

    iput-object v0, p0, Lffe;->c:Lr5b;

    invoke-virtual {p12, p1}, Lc6b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lffe;->f:Ljava/util/Locale;

    iput-object p1, p0, Lffe;->a:Landroid/content/Context;

    iput-object p5, p0, Lffe;->b:La7e;

    iput-object p7, p0, Lffe;->d:Lvsa;

    iput-object p8, p0, Lffe;->e:Lqhl;

    sget p1, Lii5;->d:I

    sget p7, Lii5;->e:I

    or-int/2addr p1, p7

    new-instance p7, La41;

    invoke-direct {p7, p0, p12, p14}, La41;-><init>(Lffe;Lc6b;Ly5i;)V

    invoke-virtual {p11, p1, p7}, Lii5;->b(ILhi5;)V

    new-instance p1, Lb41;

    const/4 p7, 0x0

    invoke-direct {p1, p0, p14, p7}, Lb41;-><init>(Lffe;Ly5i;B)V

    const-string p7, "ffe"

    invoke-static {p7, p1}, Lr1i;->l(Ljava/lang/String;Le09;)V

    const/4 p1, -0x1

    iput p1, p0, Lffe;->g:I

    iput p1, p0, Lffe;->s:I

    iput p1, p0, Lffe;->t:I

    iput p1, p0, Lffe;->u:I

    iput-object p2, p0, Lffe;->k:Lhag;

    iput-object p3, p0, Lffe;->l:Ljl7;

    iput-object p4, p0, Lffe;->n:Leee;

    iput-object p5, p0, Lffe;->m:La7e;

    iput-object p6, p0, Lffe;->o:Liv7;

    iput-object p9, p0, Lffe;->p:Lefe;

    iput-object p10, p0, Lffe;->q:Lvsa;

    iput-object p13, p0, Lffe;->r:Lx7e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 9

    const/4 v8, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v8}, Lffe;->b(Ljava/lang/CharSequence;ZZZZLjava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;ZZZZLjava/util/List;ZZ)Ljava/lang/CharSequence;
    .locals 24

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v3, p7

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v1, Lffe;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lffe;->a:Landroid/content/Context;

    const v5, 0x7f110053

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "://"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lffe;->i:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, Lffe;->j:Ljava/util/regex/Pattern;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lffe;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "[^\\s]+"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, v1, Lffe;->j:Ljava/util/regex/Pattern;

    :cond_2
    invoke-static/range {p1 .. p1}, Lshl;->d(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    iget-object v4, v1, Lffe;->m:La7e;

    invoke-virtual {v4, v3}, La7e;->a(Z)I

    move-result v4

    if-eqz p4, :cond_3

    sget-object v5, Lmza;->c:Lmza;

    invoke-static {v0, v5, v2, v4}, Lshl;->a(Landroid/text/Spannable;Lmza;ZI)V

    :cond_3
    if-eqz p5, :cond_4

    iget-object v7, v1, Lffe;->k:Lhag;

    iget-object v7, v7, Lhag;->b:Lfxf;

    iget-object v7, v7, Lfxf;->da:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x241

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_0
    if-eqz p5, :cond_6

    if-nez v7, :cond_5

    const/4 v8, 0x7

    goto :goto_1

    :cond_5
    const/4 v8, 0x3

    goto :goto_1

    :cond_6
    const/4 v8, 0x1

    :goto_1
    iget-object v9, v1, Lffe;->n:Leee;

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-string v13, "**}"

    const-string v14, "{**"

    const-string v15, "{}"

    const-string v16, "***"

    const-string v5, "**]"

    const/16 p4, 0x1

    const-string v6, "[**"

    const-string v17, "[]"

    if-ltz v11, :cond_1d

    const/16 v18, -0x1

    move/from16 v19, v18

    const/4 v12, 0x0

    :goto_2
    invoke-static {v12, v0}, Lzwk;->X0(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v20

    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Character;->charValue()C

    move-result v20

    invoke-static/range {v20 .. v20}, Lj6b;->U(C)Z

    move-result v20

    if-nez v20, :cond_8

    if-gez v19, :cond_7

    move/from16 v19, v12

    :cond_7
    move/from16 v22, v4

    move/from16 v20, v7

    move-object/from16 v21, v15

    move/from16 v2, v19

    move/from16 v19, v8

    goto/16 :goto_c

    :cond_8
    if-ltz v19, :cond_1b

    move/from16 v20, v7

    move/from16 v7, v19

    :goto_3
    move/from16 v19, v8

    if-ge v7, v12, :cond_9

    const-string v8, "([<{\"\'"

    move-object/from16 v21, v15

    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    invoke-static {v8, v15}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v19

    move-object/from16 v15, v21

    goto :goto_3

    :cond_9
    move-object/from16 v21, v15

    :cond_a
    move v8, v12

    :goto_4
    if-le v8, v7, :cond_1a

    add-int/lit8 v15, v8, -0x1

    invoke-interface {v0, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const-string v3, ".,;:!?)]>}\"\'"

    invoke-static {v3, v15}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_b

    add-int/lit8 v8, v8, -0x1

    goto :goto_4

    :cond_b
    const-string v3, "http://"

    invoke-static {v0, v7, v8, v3}, Leee;->u(Landroid/text/Spannable;IILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "https://"

    invoke-static {v0, v7, v8, v3}, Leee;->u(Landroid/text/Spannable;IILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "rtsp://"

    invoke-static {v0, v7, v8, v3}, Leee;->u(Landroid/text/Spannable;IILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "www."

    invoke-static {v0, v7, v8, v3}, Leee;->u(Landroid/text/Spannable;IILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v9, Leee;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v15, Lr1i;->e:Lqee;

    if-eqz v15, :cond_c

    invoke-virtual {v15, v10}, Lqee;->c(Lk8b;)Z

    move-result v22

    if-eqz v22, :cond_c

    const-string v2, "isWebUrlCandidate: found www schema"

    move/from16 v22, v4

    const/4 v4, 0x0

    invoke-virtual {v15, v10, v3, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    move/from16 v22, v4

    :goto_5
    add-int/lit8 v7, v7, 0x4

    if-le v8, v7, :cond_1c

    goto/16 :goto_9

    :cond_d
    move/from16 v22, v4

    move v2, v7

    :goto_6
    if-ge v2, v8, :cond_f

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_e

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x3f

    if-eq v3, v4, :cond_e

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-eq v3, v4, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    move v8, v2

    :cond_f
    if-le v8, v7, :cond_1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v7, v8, :cond_12

    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    move/from16 v23, v2

    const/16 v2, 0x2e

    if-ne v15, v2, :cond_10

    if-eqz v4, :cond_1c

    move/from16 v2, p4

    move v3, v4

    const/4 v4, 0x0

    goto :goto_8

    :cond_10
    invoke-static {v15}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v2, 0x2d

    if-ne v15, v2, :cond_1c

    :cond_11
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v23

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_12
    move/from16 v23, v2

    if-eqz v23, :cond_1c

    if-lez v3, :cond_1c

    const/4 v2, 0x2

    if-lt v4, v2, :cond_1c

    goto :goto_9

    :cond_13
    move/from16 v22, v4

    iget-object v2, v9, Leee;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v10}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "isWebUrlCandidate: found web schema"

    const/4 v7, 0x0

    invoke-virtual {v3, v10, v2, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_9
    iget-object v2, v9, Leee;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v10}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, Lr1i;->d()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_15
    invoke-static {v0}, Lk5d;->l(Landroid/text/Spannable;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, v16

    goto/16 :goto_a

    :pswitch_0
    move-object v4, v0

    check-cast v4, [Z

    array-length v7, v4

    if-eqz v7, :cond_17

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_1
    move-object v4, v0

    check-cast v4, [C

    array-length v7, v4

    if-eqz v7, :cond_17

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_2
    move-object v4, v0

    check-cast v4, [B

    array-length v7, v4

    if-eqz v7, :cond_17

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_3
    move-object v4, v0

    check-cast v4, [S

    array-length v7, v4

    if-eqz v7, :cond_17

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_4
    move-object v4, v0

    check-cast v4, [D

    array-length v7, v4

    if-eqz v7, :cond_17

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_5
    move-object v4, v0

    check-cast v4, [J

    array-length v7, v4

    if-eqz v7, :cond_17

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_6
    move-object v4, v0

    check-cast v4, [F

    array-length v7, v4

    if-eqz v7, :cond_17

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_7
    move-object v4, v0

    check-cast v4, [I

    array-length v7, v4

    if-eqz v7, :cond_17

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_8
    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;

    array-length v7, v4

    if-eqz v7, :cond_17

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_9
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    move-object/from16 v4, v21

    goto :goto_a

    :cond_16
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4, v14, v13}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_a
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_17
    move-object/from16 v4, v17

    goto :goto_a

    :cond_18
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    const-string v7, "getEffectiveMask: found web_urls in a "

    invoke-static {v7, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v3, v10, v2, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    move/from16 v8, v19

    goto/16 :goto_e

    :cond_1a
    move/from16 v22, v4

    iget-object v2, v9, Leee;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v10}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "isWebUrlCandidate: start & end condition failed"

    const/4 v7, 0x0

    invoke-virtual {v3, v10, v2, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_1b
    move/from16 v22, v4

    move/from16 v20, v7

    move/from16 v19, v8

    move-object/from16 v21, v15

    :cond_1c
    :goto_b
    move/from16 v2, v18

    :goto_c
    if-eq v12, v11, :cond_1e

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v19

    move/from16 v7, v20

    move-object/from16 v15, v21

    move/from16 v4, v22

    move/from16 v19, v2

    goto/16 :goto_2

    :cond_1d
    move/from16 v22, v4

    move/from16 v20, v7

    move/from16 v19, v8

    move-object/from16 v21, v15

    :cond_1e
    iget-object v2, v9, Leee;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v10}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {}, Lr1i;->d()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :cond_1f
    invoke-static {v0}, Lk5d;->l(Landroid/text/Spannable;)I

    move-result v4

    packed-switch v4, :pswitch_data_1

    move-object/from16 v4, v16

    goto/16 :goto_d

    :pswitch_b
    move-object v4, v0

    check-cast v4, [Z

    array-length v7, v4

    if-eqz v7, :cond_21

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_c
    move-object v4, v0

    check-cast v4, [C

    array-length v7, v4

    if-eqz v7, :cond_21

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_d
    move-object v4, v0

    check-cast v4, [B

    array-length v7, v4

    if-eqz v7, :cond_21

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_e
    move-object v4, v0

    check-cast v4, [S

    array-length v7, v4

    if-eqz v7, :cond_21

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_f
    move-object v4, v0

    check-cast v4, [D

    array-length v7, v4

    if-eqz v7, :cond_21

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_10
    move-object v4, v0

    check-cast v4, [J

    array-length v7, v4

    if-eqz v7, :cond_21

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_11
    move-object v4, v0

    check-cast v4, [F

    array-length v7, v4

    if-eqz v7, :cond_21

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_12
    move-object v4, v0

    check-cast v4, [I

    array-length v7, v4

    if-eqz v7, :cond_21

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_13
    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;

    array-length v7, v4

    if-eqz v7, :cond_21

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_14
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_20

    move-object/from16 v4, v21

    goto :goto_d

    :cond_20
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4, v14, v13}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :pswitch_15
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_21
    move-object/from16 v4, v17

    goto :goto_d

    :cond_22
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    const-string v7, "getEffectiveMask: no web_urls found, reset linkify flag in "

    invoke-static {v7, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v3, v10, v2, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    and-int/lit8 v8, v19, -0x2

    :goto_e
    if-nez v8, :cond_29

    iget-object v2, v9, Leee;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v10}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {}, Lr1i;->d()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_24
    invoke-static {v0}, Lk5d;->l(Landroid/text/Spannable;)I

    move-result v4

    packed-switch v4, :pswitch_data_2

    move-object/from16 v15, v16

    goto/16 :goto_f

    :pswitch_16
    move-object v4, v0

    check-cast v4, [Z

    array-length v7, v4

    if-eqz v7, :cond_26

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_f

    :pswitch_17
    move-object v4, v0

    check-cast v4, [C

    array-length v7, v4

    if-eqz v7, :cond_26

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_f

    :pswitch_18
    move-object v4, v0

    check-cast v4, [B

    array-length v7, v4

    if-eqz v7, :cond_26

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_f

    :pswitch_19
    move-object v4, v0

    check-cast v4, [S

    array-length v7, v4

    if-eqz v7, :cond_26

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_f

    :pswitch_1a
    move-object v4, v0

    check-cast v4, [D

    array-length v7, v4

    if-eqz v7, :cond_26

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :pswitch_1b
    move-object v4, v0

    check-cast v4, [J

    array-length v7, v4

    if-eqz v7, :cond_26

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :pswitch_1c
    move-object v4, v0

    check-cast v4, [F

    array-length v7, v4

    if-eqz v7, :cond_26

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :pswitch_1d
    move-object v4, v0

    check-cast v4, [I

    array-length v7, v4

    if-eqz v7, :cond_26

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :pswitch_1e
    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;

    array-length v7, v4

    if-eqz v7, :cond_26

    array-length v4, v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :pswitch_1f
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_25

    move-object/from16 v15, v21

    goto :goto_f

    :cond_25
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4, v14, v13}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_f

    :pswitch_20
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_27

    :cond_26
    move-object/from16 v15, v17

    goto :goto_f

    :cond_27
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v6, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_f
    move-object v4, v15

    :goto_10
    const-string v5, "addLinks: no need to extract web urls in "

    invoke-static {v5, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v3, v10, v2, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_28
    const/4 v7, 0x0

    :goto_11
    const/4 v2, 0x0

    goto :goto_12

    :cond_29
    const/4 v7, 0x0

    new-instance v2, Lh2a;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v8}, Lh2a;-><init>(BI)V

    invoke-virtual {v9, v0, v2}, Leee;->p(Landroid/text/Spannable;Lg09;)Z

    move-result v2

    :goto_12
    if-nez v2, :cond_2a

    iget-object v2, v1, Lffe;->n:Leee;

    iget-object v3, v1, Lffe;->j:Ljava/util/regex/Pattern;

    iget-object v4, v1, Lffe;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lk5a;

    const/16 v6, 0x1c

    invoke-direct {v5, v3, v4, v6}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0, v5}, Leee;->p(Landroid/text/Spannable;Lg09;)Z

    move-result v2

    if-nez v2, :cond_2a

    const/4 v2, 0x0

    goto :goto_13

    :cond_2a
    move/from16 v2, p4

    :goto_13
    const-class v3, Lcza;

    const-class v4, Landroid/text/style/URLSpan;

    if-eqz v20, :cond_3f

    iget-object v5, v1, Lffe;->n:Leee;

    if-eqz p6, :cond_2d

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzcc;

    iget v10, v9, Lzcc;->e:I

    if-lez v10, :cond_2b

    iget-object v10, v9, Lzcc;->c:Lycc;

    sget-object v11, Lycc;->f:Lycc;

    if-ne v10, v11, :cond_2c

    new-instance v10, Lnca;

    iget v11, v9, Lzcc;->d:I

    iget v9, v9, Lzcc;->e:I

    add-int/2addr v9, v11

    add-int/lit8 v9, v9, -0x1

    move/from16 v12, p4

    invoke-direct {v10, v11, v9, v12}, Llca;-><init>(III)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    const/16 p4, 0x1

    goto :goto_14

    :cond_2d
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v8, v10, :cond_3e

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-eqz v10, :cond_3d

    add-int/lit8 v9, v9, 0x1

    const/16 v10, 0x8

    if-ne v9, v10, :cond_3d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x0

    :try_start_0
    invoke-interface {v0, v9, v8, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_16

    :catchall_0
    move-object v8, v7

    :goto_16
    if-nez v8, :cond_2f

    new-array v8, v9, [Landroid/text/style/URLSpan;

    :cond_2f
    check-cast v8, [Landroid/text/style/URLSpan;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    :try_start_1
    invoke-interface {v0, v9, v10, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_17

    :catchall_1
    move-object v12, v7

    :goto_17
    if-nez v12, :cond_30

    new-array v12, v9, [Lcza;

    :cond_30
    check-cast v12, [Lcza;

    iget-object v7, v5, Leee;->c:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzff;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lyff;

    invoke-direct {v9, v7, v0}, Lyff;-><init>(Lzff;Landroid/text/Spannable;)V

    invoke-virtual {v9}, Lyff;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_18
    move-object v10, v7

    check-cast v10, Lxff;

    invoke-virtual {v10}, Lxff;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-virtual {v10}, Lxff;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwff;

    invoke-virtual {v10}, Lwff;->c()I

    move-result v11

    invoke-virtual {v10}, Lwff;->a()I

    move-result v13

    add-int/lit8 v14, v11, -0x1

    invoke-static {v14, v0}, Lzwk;->X0(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v14

    const-string v15, ".,:;!?-\u2013\u2014()[]\"\'\u00ab\u00bb"

    if-eqz v14, :cond_31

    invoke-virtual {v14}, Ljava/lang/Character;->charValue()C

    move-result v16

    invoke-static/range {v16 .. v16}, Lj6b;->U(C)Z

    move-result v16

    if-nez v16, :cond_31

    invoke-virtual {v14}, Ljava/lang/Character;->charValue()C

    move-result v14

    invoke-static {v15, v14}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-eqz v14, :cond_32

    :cond_31
    invoke-static {v13, v0}, Lzwk;->X0(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v14

    if-eqz v14, :cond_33

    invoke-virtual {v14}, Ljava/lang/Character;->charValue()C

    move-result v16

    invoke-static/range {v16 .. v16}, Lj6b;->U(C)Z

    move-result v16

    if-nez v16, :cond_33

    invoke-virtual {v14}, Ljava/lang/Character;->charValue()C

    move-result v14

    invoke-static {v15, v14}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-nez v14, :cond_33

    :cond_32
    move/from16 p5, v2

    move-object/from16 v16, v6

    goto :goto_1b

    :cond_33
    array-length v14, v8

    const/4 v15, 0x0

    :goto_19
    move/from16 p5, v2

    if-ge v15, v14, :cond_35

    aget-object v2, v8, v15

    move-object/from16 v16, v6

    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    if-ge v6, v13, :cond_34

    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-lt v11, v2, :cond_3a

    :cond_34
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p5

    move-object/from16 v6, v16

    goto :goto_19

    :cond_35
    move-object/from16 v16, v6

    array-length v2, v12

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v2, :cond_37

    aget-object v14, v12, v6

    invoke-interface {v0, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    if-ge v15, v13, :cond_36

    invoke-interface {v0, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    if-lt v11, v14, :cond_3a

    :cond_36
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_37
    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/Iterable;

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_38

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3b

    :cond_38
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnca;

    iget v14, v6, Llca;->a:I

    if-ge v14, v13, :cond_39

    iget v6, v6, Llca;->b:I

    if-gt v11, v6, :cond_39

    :cond_3a
    :goto_1b
    move/from16 v2, p5

    :goto_1c
    move-object/from16 v6, v16

    goto/16 :goto_18

    :cond_3b
    iget-object v2, v5, Leee;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzff;

    invoke-virtual {v10}, Lwff;->b()Lpgf;

    move-result-object v6

    const/4 v10, 0x1

    invoke-virtual {v2, v6, v10}, Lzff;->f(Lpgf;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Landroid/text/style/URLSpan;

    const-string v9, "tel:"

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x21

    invoke-interface {v0, v6, v11, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move/from16 v2, p5

    move v9, v10

    goto :goto_1c

    :cond_3c
    :goto_1d
    move/from16 p5, v2

    const/4 v10, 0x1

    goto :goto_1e

    :cond_3d
    move/from16 p5, v2

    move-object/from16 v16, v6

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p5

    move-object/from16 v6, v16

    goto/16 :goto_15

    :cond_3e
    const/4 v9, 0x0

    goto :goto_1d

    :goto_1e
    if-eqz v9, :cond_40

    move v2, v10

    goto :goto_1f

    :cond_3f
    move/from16 v10, p4

    move/from16 p5, v2

    :cond_40
    move/from16 v2, p5

    :goto_1f
    if-eqz v2, :cond_45

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v9, 0x0

    invoke-interface {v0, v9, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/URLSpan;

    if-eqz v2, :cond_45

    array-length v4, v2

    if-eqz v4, :cond_45

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v0, v9, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcza;

    if-eqz v3, :cond_45

    array-length v4, v3

    if-eqz v4, :cond_45

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    array-length v3, v2

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v3, :cond_45

    aget-object v6, v2, v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_45

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_44

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_44

    move v12, v5

    const/4 v5, 0x0

    :goto_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_43

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcza;

    invoke-interface {v0, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_42

    invoke-interface {v0, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_42

    if-ne v13, v7, :cond_41

    if-ne v11, v8, :cond_41

    invoke-interface {v0, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v12, v10

    goto :goto_22

    :cond_41
    move v12, v10

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_43
    :goto_22
    if-eqz v12, :cond_45

    move v5, v12

    :cond_44
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_45
    if-eqz p8, :cond_46

    sget-object v2, Lmza;->d:Lmza;

    move/from16 v3, p2

    move/from16 v4, v22

    invoke-static {v0, v2, v3, v4}, Lshl;->a(Landroid/text/Spannable;Lmza;ZI)V

    goto :goto_23

    :cond_46
    move/from16 v3, p2

    move/from16 v4, v22

    :goto_23
    if-eqz p6, :cond_4a

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v0

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzcc;

    iget v0, v6, Lzcc;->d:I

    iget v7, v6, Lzcc;->e:I

    add-int/2addr v7, v0

    const-class v8, Lqrg;

    invoke-interface {v5, v0, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [Lqrg;

    if-eqz v7, :cond_48

    array-length v0, v7

    if-lez v0, :cond_48

    array-length v8, v7

    const/4 v9, 0x0

    :goto_25
    if-ge v9, v8, :cond_48

    aget-object v0, v7, v9

    :try_start_2
    invoke-interface {v5, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_27

    :catch_0
    move-exception v0

    goto :goto_26

    :catch_1
    move-exception v0

    :goto_26
    instance-of v10, v0, Ljava/lang/StackOverflowError;

    if-eqz v10, :cond_47

    iget-object v10, v1, Lffe;->o:Liv7;

    check-cast v10, Lcce;

    invoke-virtual {v10, v0}, Lcce;->a(Ljava/lang/Throwable;)V

    :cond_47
    :goto_27
    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_48
    move/from16 v7, p7

    const/4 v9, 0x0

    invoke-virtual {v1, v5, v6, v9, v7}, Lffe;->c(Ljava/lang/CharSequence;Lzcc;ZZ)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/text/Spannable;

    goto :goto_24

    :cond_49
    move-object v0, v5

    :cond_4a
    if-eqz p3, :cond_4b

    sget-object v1, Lmza;->b:Lmza;

    invoke-static {v0, v1, v3, v4}, Lshl;->a(Landroid/text/Spannable;Lmza;ZI)V

    :cond_4b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public final c(Ljava/lang/CharSequence;Lzcc;ZZ)Ljava/lang/CharSequence;
    .locals 4

    sget-object v0, Lzcc;->g:Ljava/util/EnumSet;

    iget-object v1, p2, Lzcc;->c:Lycc;

    iget v2, p2, Lzcc;->e:I

    iget v3, p2, Lzcc;->d:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    add-int v0, v3, v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v0, v1, :cond_3

    if-ltz v3, :cond_3

    if-eqz p3, :cond_1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 v1, 0x40

    if-ne p3, v1, :cond_1

    return-object p1

    :cond_1
    instance-of p3, p1, Landroid/text/SpannableStringBuilder;

    if-eqz p3, :cond_2

    check-cast p1, Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_2
    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, p3

    :goto_0
    new-instance p3, Lbdc;

    iget-object p0, p0, Lffe;->b:La7e;

    invoke-virtual {p0, p4}, La7e;->a(Z)I

    move-result p0

    invoke-direct {p3, p2, p0}, Lbdc;-><init>(Lzcc;I)V

    const/16 p0, 0x21

    invoke-virtual {p1, p3, v3, v0, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "ffe"

    const-string p3, "addMessageElement: can\'t add message element, text length: %s, from: %s, length: %s"

    invoke-static {p2, p3, p0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final d(Landroid/text/SpannableStringBuilder;ZZI)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p2, "\u2060 "

    invoke-virtual {p1, p4, p2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    invoke-static {p0, p3}, Lwqm;->a(Landroid/content/Context;Z)Lwqm;

    move-result-object p0

    add-int/lit8 p2, p4, 0x1

    add-int/lit8 p4, p4, 0x2

    const/16 p3, 0x21

    invoke-virtual {p1, p0, p2, p4, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public final e(J)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lffe;->c:Lr5b;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Luhd;->Z(JJ)Lkr1;

    move-result-object p1

    iget-object p2, p0, Lffe;->a:Landroid/content/Context;

    iget-object p0, p0, Lffe;->f:Ljava/util/Locale;

    sget-object v0, Lqhl;->b:[Ljava/lang/String;

    iget v0, p1, Lkr1;->a:I

    iget-wide v1, p1, Lkr1;->b:J

    invoke-static {v0}, Lo36;->E(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const/4 p1, 0x1

    invoke-static {p0, v1, v2, p1}, Luhd;->a0(Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f0f0052

    long-to-int p1, v1

    invoke-static {p2, p0, p1}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f0f0053

    long-to-int p1, v1

    invoke-static {p2, p0, p1}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x7f0f004d

    long-to-int p1, v1

    invoke-static {p2, p0, p1}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p1, 0x7f110c71

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, v2, p0}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p0, 0x7f0f004f

    long-to-int p1, v1

    invoke-static {p2, p0, p1}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const p0, 0x7f0f0051

    long-to-int p1, v1

    invoke-static {p2, p0, p1}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const p0, 0x7f110c6b

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(J)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lffe;->c:Lr5b;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Luhd;->Z(JJ)Lkr1;

    move-result-object v0

    iget v0, v0, Lkr1;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lffe;->a:Landroid/content/Context;

    const p1, 0x7f110a54

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lffe;->f:Ljava/util/Locale;

    const-string v0, "dd MMM yyyy"

    monitor-enter v0

    :try_start_0
    sget-object v1, Luhd;->q:Ljava/text/SimpleDateFormat;

    if-nez v1, :cond_0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd MMM yyyy"

    invoke-direct {v1, v2, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Luhd;->q:Ljava/text/SimpleDateFormat;

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lffe;->f:Ljava/util/Locale;

    const-string v0, "dd MMM"

    monitor-enter v0

    :try_start_1
    sget-object v1, Luhd;->p:Ljava/text/SimpleDateFormat;

    if-nez v1, :cond_1

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd MMM"

    invoke-direct {v1, v2, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Luhd;->p:Ljava/text/SimpleDateFormat;

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lffe;->a:Landroid/content/Context;

    iget-object p0, p0, Lffe;->f:Ljava/util/Locale;

    invoke-static {v0, p1, p2, p0}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f110c74

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lffe;->a:Landroid/content/Context;

    iget-object p0, p0, Lffe;->f:Ljava/util/Locale;

    invoke-static {v0, p1, p2, p0}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 2

    iget v0, p0, Lffe;->t:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lffe;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700ab

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lffe;->t:I

    :cond_0
    return v0
.end method

.method public final h()I
    .locals 3

    iget v0, p0, Lffe;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lffe;->a:Landroid/content/Context;

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    iput v1, p0, Lffe;->g:I

    return v1

    :cond_0
    return v0
.end method

.method public final i()Landroid/graphics/Typeface;
    .locals 4

    iget-object v0, p0, Lffe;->h:Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    sget-object v0, Ls3m;->u:Ldhl;

    iget-object v1, p0, Lffe;->a:Landroid/content/Context;

    iget-object v2, v0, Ldhl;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    iget v0, v0, Ldhl;->f:I

    invoke-static {v0}, Lip5;->b(I)S

    move-result v0

    invoke-static {v1, v2, v0}, Lj3m;->a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lffe;->h:Landroid/graphics/Typeface;

    :cond_0
    iget-object p0, p0, Lffe;->h:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final j(Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 1

    iget-object p0, p0, Lffe;->l:Ljl7;

    invoke-virtual {p0}, Ljl7;->a()Lwm7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwm7;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llye;

    iget-object v0, v0, Llye;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final k()I
    .locals 2

    iget v0, p0, Lffe;->s:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lffe;->r:Lx7e;

    invoke-virtual {v0}, Lx7e;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lffe;->s:I

    :cond_0
    return v0
.end method

.method public final l()I
    .locals 4

    iget v0, p0, Lffe;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lffe;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700ac

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Lffe;->k:Lhag;

    iget-object v1, v1, Lhag;->c:Likm;

    const/4 v2, 0x0

    iget-object v1, v1, Ln3;->d:Lata;

    const-string v3, "app.extra.text.size.sp"

    invoke-virtual {v1, v3, v2}, Lata;->getFloat(Ljava/lang/String;F)F

    move-result v1

    sget-object v2, Lhz6;->a:Lvsa;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lffe;->u:I

    :cond_0
    return v0
.end method

.method public final m(ILjava/lang/CharSequence;)Z
    .locals 0

    iget-object p0, p0, Lffe;->l:Ljl7;

    invoke-virtual {p0}, Ljl7;->a()Lwm7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    invoke-static {p2}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result p0

    if-gt p1, p0, :cond_0

    invoke-static {p1, p2}, Lmk7;->c(ILjava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/CharSequence;)Ly6g;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ly6g;->a()Ly6g;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lffe;->l:Ljl7;

    invoke-virtual {v0, p1}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lrhl;->d(Ljava/lang/String;Lffe;)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ly6g;

    invoke-direct {p1, v0, p0}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/util/ArrayList;)Ly6g;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ly6g;->a()Ly6g;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lffe;->n(Ljava/lang/CharSequence;)Ly6g;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x12

    invoke-static {v0}, Lhz6;->b(I)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lffe;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lrhl;->d(Ljava/lang/String;Lffe;)[Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ly6g;

    invoke-direct {p1, p2, p0}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    return-object p1
.end method

.method public final p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lffe;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las;

    invoke-virtual {v0}, Las;->a()Z

    move-result v0

    iget-object v1, p0, Lffe;->l:Ljl7;

    if-nez v0, :cond_1

    invoke-virtual {v1, p3, p1}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v2, p2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lzcc;

    iget-object v3, v3, Lzcc;->c:Lycc;

    sget-object v4, Lycc;->k:Lycc;

    if-ne v3, v4, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    move-object v2, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v1, p3, p1}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v7, 0x1

    iget-object v0, p0, Lffe;->p:Lefe;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    move v5, p3

    invoke-virtual/range {v0 .. v7}, Lefe;->a(Ljava/lang/CharSequence;Ljava/util/List;IZIZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/CharSequence;Ljava/util/List;ZIZ)Ljava/lang/CharSequence;
    .locals 8

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p5, :cond_1

    iget-object p5, p0, Lffe;->q:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Las;

    invoke-virtual {p5}, Las;->a()Z

    move-result p5

    if-eqz p5, :cond_1

    const/4 p5, 0x1

    :goto_0
    move v6, p5

    goto :goto_1

    :cond_1
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x1

    iget-object v0, p0, Lffe;->p:Lefe;

    const/4 v3, 0x1

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v7}, Lefe;->a(Ljava/lang/CharSequence;Ljava/util/List;IZIZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lffe;->q(Ljava/lang/CharSequence;Ljava/util/List;ZIZ)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v2}, Le5e;->C(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzcc;

    iget-object v1, p2, Lzcc;->c:Lycc;

    sget-object v2, Lycc;->a:Lycc;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v3}, Lffe;->c(Ljava/lang/CharSequence;Lzcc;ZZ)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    return-object p0
.end method
