.class public final Lnke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liq0;
.implements Luw2;
.implements Lnyn;
.implements Lruj;
.implements Ld9b;
.implements Luqm;
.implements Lpp9;
.implements Ls99;
.implements Lsk1;
.implements Lsz4;
.implements Lj99;
.implements Ly0d;
.implements Lv8b;


# static fields
.field public static final b:Lnke;

.field public static final c:Lnke;

.field public static final d:Lnke;

.field public static final e:Lnke;

.field public static final f:Lnke;

.field public static final g:Lzi6;

.field public static final h:Lzi6;

.field public static final i:[Ljava/lang/String;

.field public static final j:Lnke;

.field public static final k:Lnke;

.field public static final l:Lnke;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lnke;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    sput-object v0, Lnke;->b:Lnke;

    new-instance v0, Lnke;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    sput-object v0, Lnke;->c:Lnke;

    new-instance v0, Lnke;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    sput-object v0, Lnke;->d:Lnke;

    new-instance v0, Lnke;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    sput-object v0, Lnke;->e:Lnke;

    new-instance v0, Lnke;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    sput-object v0, Lnke;->f:Lnke;

    new-instance v0, Lzi6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lzi6;-><init>(B)V

    sput-object v0, Lnke;->g:Lzi6;

    new-instance v0, Lzi6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lzi6;-><init>(B)V

    sput-object v0, Lnke;->h:Lzi6;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lnke;->i:[Ljava/lang/String;

    new-instance v0, Lnke;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    sput-object v0, Lnke;->j:Lnke;

    new-instance v0, Lnke;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    sput-object v0, Lnke;->k:Lnke;

    new-instance v0, Lnke;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    sput-object v0, Lnke;->l:Lnke;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lnke;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(I)Lkk7;
    .locals 3

    sget-object v0, Lkk7;->h:Lvr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkk7;

    iget v2, v2, Lkk7;->a:I

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lkk7;

    if-nez v0, :cond_2

    sget-object p0, Lkk7;->f:Lkk7;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static B(Landroid/content/Context;Lffe;Lzo3;Lpcc;Lyn5;Z)Ljava/lang/CharSequence;
    .locals 14

    move-object/from16 v0, p4

    sget-object v1, Lk8b;->d:Lk8b;

    move-object/from16 v2, p3

    iget-object v2, v2, Lpcc;->A:Lpcc;

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    const v5, 0x7f1103a4

    const/4 v6, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lpcc;->E()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v2, v2, Lpcc;->q:Lpcc;

    goto :goto_0

    :cond_0
    iget-object v7, v2, Lpcc;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lpcc;->P()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v2}, Lpcc;->J()Z

    move-result v8

    if-eqz v8, :cond_1

    const v2, 0x7f1109a3

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v2}, Lpcc;->S()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v2}, Lpcc;->b0()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v2}, Lpcc;->K()Z

    move-result v8

    if-eqz v8, :cond_2

    const v2, 0x7f110c19

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v2}, Lpcc;->Y()Z

    move-result v8

    if-eqz v8, :cond_3

    const v2, 0x7f110c9e

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v2}, Lpcc;->Q()Z

    move-result v8

    if-eqz v8, :cond_4

    const v2, 0x7f110c77

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v2}, Lpcc;->M()Z

    move-result v8

    if-eqz v8, :cond_5

    const v2, 0x7f110c30

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v2}, Lpcc;->R()Z

    move-result v8

    if-eqz v8, :cond_6

    const v2, 0x7f1103a2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v2}, Lpcc;->T()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Lpcc;->u()Ltxf;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Lpcc;->u()Ltxf;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Ltxf;->b:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v2, v6

    :goto_1
    invoke-static {v2}, Lqhl;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f1103a5

    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_8
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v7}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lrhl;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_9

    const/16 v5, 0xc8

    goto :goto_2

    :cond_9
    const/16 v5, 0x14

    :goto_2
    invoke-static {v5, v2}, Lrhl;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqhl;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_b
    iget-object v2, v2, Lpcc;->n:Ltf0;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ltf0;->k()I

    move-result v5

    goto :goto_3

    :cond_c
    move v5, v4

    :goto_3
    move v7, v4

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_4
    if-ge v7, v5, :cond_11

    if-eqz v2, :cond_10

    invoke-virtual {v2, v7}, Ltf0;->g(I)Leh0;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v12, v11, Leh0;->a:Lyg0;

    if-nez v12, :cond_d

    const/4 v12, -0x1

    goto :goto_5

    :cond_d
    sget-object v13, Lmke;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    :goto_5
    if-eq v12, v3, :cond_e

    const/4 v11, 0x2

    if-ne v12, v11, :cond_10

    move v10, v3

    goto :goto_6

    :cond_e
    iget-object v11, v11, Leh0;->b:Log0;

    if-eqz v11, :cond_f

    iget-boolean v11, v11, Log0;->e:Z

    if-ne v11, v3, :cond_f

    move v9, v3

    goto :goto_6

    :cond_f
    move v8, v3

    :cond_10
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v2, v5, v7}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_12

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    move v5, v4

    goto :goto_7

    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v4

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_13

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_13

    invoke-static {}, Lz25;->i0()V

    throw v6

    :cond_14
    :goto_7
    if-le v5, v3, :cond_15

    const v2, 0x7f1103a3

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_15
    if-eqz v9, :cond_16

    const v2, 0x7f110c7f

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_16
    if-eqz v10, :cond_17

    const v2, 0x7f110ca7

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_17
    const v2, 0x7f110c95

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_18
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const/16 v5, 0x21

    if-nez p5, :cond_19

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lone/me/chats/pins/PinControlStrongSpan;

    invoke-virtual {p1}, Lffe;->i()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-direct {v2, v8}, Lru/ok/tamtam/markdown/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v8

    invoke-virtual {v7, v2, v4, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v2, v7

    :cond_19
    if-eqz v0, :cond_1b

    iget-boolean v7, v0, Lyn5;->f:Z

    if-ne v7, v3, :cond_1b

    const v0, 0x7f110cac

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez p5, :cond_1a

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Lffe;->h()I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v1, v0, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Lone/me/chats/pins/PinControlStrongSpan;

    invoke-virtual {p1}, Lffe;->i()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-direct {v0, v3}, Lru/ok/tamtam/markdown/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v1, v0, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v0, v1

    :cond_1a
    const v1, 0x7f1103a6

    invoke-static {p0, v1, v0, v2}, Lnke;->y(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Lzo3;->g0()Z

    move-result v3

    const-string v5, ", fallback to legacy text"

    const-class v7, Lnke;

    if-eqz v3, :cond_1d

    invoke-virtual/range {p2 .. p2}, Lzo3;->F()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lzo3;->A()J

    move-result-wide v9

    const/4 v11, 0x0

    move-object v12, p1

    move/from16 v13, p5

    invoke-static/range {v8 .. v13}, Lnke;->w(Ljava/lang/String;JZLffe;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_9

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {p2 .. p2}, Lzo3;->A()J

    move-result-wide v2

    const-string v4, "getPinControlMessage: no title in channel "

    invoke-static {v2, v3, v4, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_1d
    if-nez v0, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {p2 .. p2}, Lzo3;->A()J

    move-result-wide v2

    const-string v4, "getPinControlMessage: no sender in chat "

    invoke-static {v2, v3, v4, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-object v6

    :cond_1f
    invoke-virtual {v0, v4}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    const-string v1, ""

    :cond_20
    move-object v7, v1

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v8

    invoke-virtual {v0}, Lyn5;->J()Z

    move-result v10

    move-object v11, p1

    move/from16 v12, p5

    invoke-static/range {v7 .. v12}, Lnke;->w(Ljava/lang/String;JZLffe;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_9
    const v1, 0x7f1103a1

    invoke-static {p0, v1, v0, v2}, Lnke;->y(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static C(Lorg/json/JSONObject;)Lb4j;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "roomId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, La4j;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v1, p0}, La4j;-><init>(I)V

    return-object v1

    :cond_0
    sget-object p0, Lz3j;->a:Lz3j;

    return-object p0
.end method

.method public static D(Landroid/content/Context;Ltpl;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;ZI)V
    .locals 15

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    sget-object v0, Ljn7;->a:Ljn7;

    goto :goto_1

    :cond_1
    move-object/from16 v0, p5

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcja;->F(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v6

    invoke-static {v6}, Lz25;->J(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    sget-object v8, Lhpl;->d:Ljava/lang/reflect/Method;

    invoke-static {}, Lcja;->g()Lhpl;

    move-result-object v8

    new-instance v9, Lf5o;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Lf5o;-><init>(B)V

    iget-object v10, v9, Lf5o;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    const-string v11, "tracer_feature_name"

    move-object/from16 v12, p1

    iget-object v12, v12, Ltpl;->b:Ljava/lang/String;

    invoke-virtual {v9, v11, v12}, Lf5o;->P(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "tracer_feature_uze_gzip"

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "tracer_sample_file_path"

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Lf5o;->P(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "tracer_sample_file_size"

    invoke-virtual {v9, v3, v4, v11}, Lf5o;->O(JLjava/lang/String;)V

    const-string v3, "tracer_sample_file_name"

    invoke-virtual {v9, v3, v5}, Lf5o;->P(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tracer_sample_uuid"

    invoke-virtual {v9, v3, v2}, Lf5o;->P(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tracer_feature_tag"

    invoke-virtual {v9, v3, v1}, Lf5o;->P(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tracer_has_attr1"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tracer_attr1"

    move-object/from16 v3, p4

    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v3, "tracer_custom_properties_keys"

    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Lf5o;->N(Ljava/util/Map;)V

    if-eqz v8, :cond_2

    const-string v0, "tracer_trace_id"

    iget-object v1, v8, Lhpl;->a:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Lf5o;->P(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracer_span_id"

    iget-object v1, v8, Lhpl;->b:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Lf5o;->P(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracer_trace_flags"

    iget-object v1, v8, Lhpl;->c:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Lf5o;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "tracer_version_code"

    invoke-virtual {v9, v6, v7, v0}, Lf5o;->O(JLjava/lang/String;)V

    invoke-virtual {v9}, Lf5o;->i()Lac6;

    move-result-object v0

    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v3, Lru/ok/tracer/upload/SampleUploadWorker;

    invoke-direct {v1, v3}, Ll3o;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    if-eqz p6, :cond_5

    sget-object v1, Lipl;->a:Lipl;

    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object v1

    sget-object v3, Ljwo;->b:Ltpl;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lj36;

    if-eqz v3, :cond_3

    check-cast v1, Lj36;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    invoke-static {v3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_4
    new-instance v1, Lnkd;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lnkd;

    invoke-direct {v4, v2}, Lnkd;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v3, Lpn5;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    move-wide v12, v10

    invoke-direct/range {v3 .. v14}, Lpn5;-><init>(Lnkd;IZZZZJJLjava/util/Set;)V

    invoke-virtual {v0, v3}, Ll3o;->j(Lpn5;)Ll3o;

    :cond_5
    invoke-virtual {v0}, Ll3o;->b()Lm3o;

    move-result-object v0

    check-cast v0, Ljne;

    invoke-static {p0}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object p0

    invoke-virtual {p0, v0}, Ls2o;->d(Lm3o;)V

    return-void
.end method

.method public static v(Landroid/view/Surface;Ljava/lang/Integer;La0i;Lqve;Lpve;Lrve;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lkl;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    move/from16 v7, p11

    sget-object v8, La0i;->g:La0i;

    and-int/lit8 v9, v7, 0x2

    if-eqz v9, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p1

    :goto_0
    and-int/lit8 v11, v7, 0x4

    if-eqz v11, :cond_1

    move-object v11, v8

    goto :goto_1

    :cond_1
    move-object/from16 v11, p2

    :goto_1
    and-int/lit16 v12, v7, 0x200

    if-eqz v12, :cond_2

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move/from16 v12, p8

    :goto_2
    and-int/lit16 v7, v7, 0x400

    const/4 v13, -0x1

    if-eqz v7, :cond_3

    move v7, v13

    goto :goto_3

    :cond_3
    move/from16 v7, p9

    :goto_3
    sget-object v14, La0i;->j:La0i;

    const/16 v15, 0x23

    const/16 v16, 0x0

    const-string v10, "CXCP"

    if-ne v11, v14, :cond_6

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v15, :cond_6

    const-string v1, "Required value was null."

    if-eqz v9, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v5}, Lct;->e(ILandroid/util/Size;)Landroid/hardware/camera2/params/OutputConfiguration;

    move-result-object v1

    goto :goto_6

    :cond_4
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_5
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_6
    if-eq v11, v8, :cond_e

    if-eqz v5, :cond_d

    sget-object v1, La0i;->i:La0i;

    if-eq v11, v1, :cond_c

    sget-object v1, La0i;->h:La0i;

    if-eq v11, v1, :cond_b

    sget-object v1, La0i;->k:La0i;

    if-eq v11, v1, :cond_9

    sget-object v1, La0i;->l:La0i;

    if-ne v11, v1, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v15, :cond_7

    const-class v1, Landroid/media/MediaRecorder;

    goto :goto_4

    :cond_7
    const-string v0, "OutputType.MEDIA_RECORDER requires API 35 or higher."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_8
    const-string v0, "Unsupported OutputType: "

    invoke-static {v0, v11}, Llwh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v16

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v15, :cond_a

    const-class v1, Landroid/media/MediaCodec;

    goto :goto_4

    :cond_a
    const-string v0, "OutputType.MEDIA_CODEC requires API 35 or higher."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_b
    const-class v1, Landroid/view/SurfaceHolder;

    goto :goto_4

    :cond_c
    const-class v1, Landroid/graphics/SurfaceTexture;

    :goto_4
    new-instance v7, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v7, v5, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    move-object v1, v7

    goto :goto_6

    :cond_d
    const-string v0, "Size must defined when creating a deferred OutputConfiguration."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_e
    if-eqz v1, :cond_1b

    if-eq v7, v13, :cond_f

    :try_start_0
    new-instance v5, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v5, v7, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    goto :goto_5

    :cond_f
    new-instance v5, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v5, v1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    move-object v1, v5

    :goto_6
    if-eqz v12, :cond_10

    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    :cond_10
    const/16 v5, 0x1c

    if-eqz v6, :cond_12

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v5, :cond_11

    if-lt v7, v5, :cond_12

    invoke-static {v1, v6}, Lo4;->v(Landroid/hardware/camera2/params/OutputConfiguration;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const-string v0, "physicalCameraId is not supported on API "

    const-string v1, " (requires API 28)"

    invoke-static {v7, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->t(Ljava/lang/Object;)V

    return-object v16

    :cond_12
    :goto_7
    const-string v6, ". This may result in unexpected behavior. Requested "

    if-eqz v0, :cond_14

    iget-byte v0, v0, Lqve;->a:B

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v7, v8, :cond_13

    invoke-static {v1, v0}, Lli;->t(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    goto :goto_8

    :cond_13
    if-eqz v0, :cond_14

    const-string v8, "Cannot set mirrorMode to a non-default value on API "

    invoke-static {v7, v8, v6}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v0}, Lqve;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_8
    if-eqz v2, :cond_16

    iget-wide v7, v2, Lpve;->a:J

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_15

    invoke-static {v1, v7, v8}, Lli;->u(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    goto :goto_9

    :cond_15
    const-wide/16 v11, 0x1

    cmp-long v2, v7, v11

    if-eqz v2, :cond_16

    const-string v2, "Cannot set dynamicRangeProfile to a non-default value on API "

    invoke-static {v0, v2, v6}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v8}, Lpve;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    :goto_9
    if-eqz v3, :cond_17

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v0, v8, :cond_17

    iget-wide v2, v3, Lrve;->a:J

    invoke-static {v1, v2, v3}, Lli;->C(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    :cond_17
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_18

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v0}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot add sensorPixelModeUsed value on API "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    new-instance v0, Lkl;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_1a

    invoke-static {v1}, Lo4;->a(Landroid/hardware/camera2/params/OutputConfiguration;)I

    :cond_1a
    invoke-direct {v0, v1}, Lkl;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create an OutputConfiguration for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x21

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v16

    :cond_1b
    const-string v0, "non-null surface!"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16
.end method

.method public static w(Ljava/lang/String;JZLffe;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-nez p5, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p4}, Lffe;->h()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Lep5;

    invoke-direct {v2, p1, p2, v3}, Lep5;-><init>(JZ)V

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Lone/me/chats/pins/PinControlStrongSpan;

    invoke-virtual {p4}, Lffe;->i()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-direct {p1, p2}, Lru/ok/tamtam/markdown/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p1, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p4, v0, p3, p5, p0}, Lffe;->d(Landroid/text/SpannableStringBuilder;ZZI)V

    return-object v0
.end method

.method public static x(Lb0a;J)[B
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly86;

    invoke-virtual {v1}, Ly86;->c()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, Ly86;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    invoke-static {v1}, Lj6b;->x(Z)V

    sget-object v1, Ly86;->x:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "c"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "d"

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static y(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object p3, v2, p2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    const-class p3, Lnke;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v2, "12477"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3, p2}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "expandPinTemplate: broken template "

    invoke-static {p1, p0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p3, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method public static z(Ltxf;)Ljava/lang/StringBuilder;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltxf;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltxf;->c:Lafd;

    iget-object v1, p0, Lafd;->a:[Ljava/lang/Object;

    iget p0, p0, Lafd;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lpxf;

    const-string v4, "\n\u00b7 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lpxf;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-byte p0, p0, Lnke;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-byte p0, p0, Lnke;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_0
    invoke-static {p1, p2, p3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-byte p0, p0, Lnke;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-byte p0, p0, Lnke;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g([BII)[B
    .locals 1

    new-array p0, p3, [B

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public final getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This should never happen, if this method was called it means we\'re trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Leh8;)V
    .locals 0

    return-void
.end method

.method public final i(Ly10;Lcv;Lhv;Ljx6;Lgai;Lvu;Ljava/util/List;)Lop9;
    .locals 4

    sget-object p0, Lst;->e:Ljava/util/WeakHashMap;

    invoke-static {p2, p1}, Lo5p;->a(Lcv;Ly10;)Lst;

    move-result-object p0

    new-instance p2, Lyg6;

    new-instance p1, Ltw6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    :try_start_0
    invoke-virtual {p5}, Lgai;->i()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    invoke-virtual {p5}, Lgai;->e()Ljavax/net/ssl/X509TrustManager;

    move-result-object p5

    const/4 v2, 0x1

    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    const/4 v3, 0x0

    aput-object p5, v2, v3

    check-cast v2, [Ljavax/net/ssl/TrustManager;

    invoke-virtual {v1, v0, v2, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p1, Ltw6;->a:Ljava/lang/Object;

    invoke-direct {p2, p1}, Lyg6;-><init>(Liq9;)V

    instance-of p1, p6, Luu;

    if-eqz p1, :cond_1

    move-object v0, p6

    check-cast v0, Luu;

    :cond_1
    if-eqz v0, :cond_2

    iput-object v0, p2, Lyg6;->c:Ljava/lang/Object;

    :cond_2
    new-instance p1, Ltw6;

    invoke-direct {p1, p0}, Ltw6;-><init>(Ljava/lang/Object;)V

    iget-object p5, p2, Lyg6;->b:Ljava/lang/Object;

    check-cast p5, Lfx5;

    iput-object p1, p5, Lfx5;->a:Ljava/lang/Object;

    new-instance p1, Lrta;

    move-object p5, p4

    move-object p6, p7

    move-object p4, p3

    move-object p3, p0

    invoke-direct/range {p1 .. p6}, Lrta;-><init>(Lyg6;Lst;Lhv;Ljx6;Ljava/util/List;)V

    new-instance p0, Lfua;

    invoke-direct {p0, p1, p3}, Lfua;-><init>(Lrta;Lst;)V

    return-object p0
.end method

.method public final k(Landroid/content/Context;Lv35;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final l(Lmle;)J
    .locals 0

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    const/4 p1, -0x1

    invoke-static {p1, p0}, Lsg6;->r(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(Lhii;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This should never happen, if this method was called it means we\'re trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lnke;->i:[Ljava/lang/String;

    return-object p0
.end method

.method public final o(I[F)V
    .locals 0

    return-void
.end method

.method public final p()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lpt0;

    iget-object v1, p1, Lpt0;->b:Lnx9;

    iget-object p0, p1, Lpt0;->a:Lhfg;

    invoke-interface {v1}, Lnx9;->getFormat()I

    move-result p1

    invoke-static {p1}, Lpvo;->f(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Lfw7;->b:Lqf6;

    invoke-interface {v1}, Lnx9;->s()[Lmx9;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-interface {p1}, Lmx9;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Lfw7;

    new-instance v3, Lrw7;

    invoke-direct {v3, p1}, Lrw7;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Lfw7;-><init>(Lrw7;)V

    invoke-interface {v1}, Lnx9;->s()[Lmx9;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-interface {p1}, Lmx9;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Landroidx/camera/core/ImageCaptureException;

    const-string v0, "Failed to extract EXIF data."

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    sget-object v3, Lxx6;->a:Ll7h;

    invoke-virtual {v3, p1}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    const/16 v3, 0xf

    if-eqz p1, :cond_1

    sget-object p1, Lnc3;->f:Lds0;

    goto/16 :goto_4

    :cond_1
    invoke-interface {v1}, Lnx9;->getFormat()I

    move-result p1

    invoke-static {p1}, Lpvo;->f(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "JPEG image must have exif."

    invoke-static {p1, v2}, Luhd;->q(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/util/Size;

    invoke-interface {v1}, Lnx9;->getWidth()I

    move-result v4

    invoke-interface {v1}, Lnx9;->getHeight()I

    move-result v5

    invoke-direct {p1, v4, v5}, Landroid/util/Size;-><init>(II)V

    iget v4, p0, Lhfg;->d:I

    invoke-virtual {v2}, Lfw7;->a()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ltul;->k(I)I

    move-result v5

    invoke-static {v5}, Ltul;->c(I)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_2
    move-object v5, p1

    :goto_1
    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v8, 0x0

    invoke-direct {v6, v8, v8, v7, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {p1, v8, v8, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6, p1, v4, v0}, Ltul;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v0, p0, Lhfg;->c:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v4}, Landroid/graphics/RectF;->sort()V

    move-object v0, v4

    move-object v4, v5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lfw7;->a()I

    move-result v6

    iget-object p0, p0, Lhfg;->f:Landroid/graphics/Matrix;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-interface {v1}, Lnx9;->l0()Lpw9;

    move-result-object p0

    instance-of p0, p0, Lo33;

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lnx9;->l0()Lpw9;

    move-result-object p0

    check-cast p0, Lo33;

    iget-object p0, p0, Lo33;->a:Ln33;

    :goto_2
    move-object v8, p0

    goto :goto_3

    :cond_3
    new-instance p0, Lyab;

    invoke-direct {p0, v3}, Lyab;-><init>(B)V

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Lnx9;->getFormat()I

    new-instance v0, Lkt0;

    invoke-interface {v1}, Lnx9;->getFormat()I

    move-result v3

    invoke-direct/range {v0 .. v8}, Lkt0;-><init>(Ljava/lang/Object;Lfw7;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Ln33;)V

    return-object v0

    :cond_4
    :goto_4
    iget-object v5, p0, Lhfg;->c:Landroid/graphics/Rect;

    iget v6, p0, Lhfg;->d:I

    iget-object v7, p0, Lhfg;->f:Landroid/graphics/Matrix;

    invoke-interface {v1}, Lnx9;->l0()Lpw9;

    move-result-object p0

    instance-of p0, p0, Lo33;

    if-eqz p0, :cond_5

    invoke-interface {v1}, Lnx9;->l0()Lpw9;

    move-result-object p0

    check-cast p0, Lo33;

    iget-object p0, p0, Lo33;->a:Ln33;

    :goto_5
    move-object v8, p0

    goto :goto_6

    :cond_5
    new-instance p0, Lyab;

    invoke-direct {p0, v3}, Lyab;-><init>(B)V

    goto :goto_5

    :goto_6
    new-instance v4, Landroid/util/Size;

    invoke-interface {v1}, Lnx9;->getWidth()I

    move-result p0

    invoke-interface {v1}, Lnx9;->getHeight()I

    move-result p1

    invoke-direct {v4, p0, p1}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v1}, Lnx9;->getFormat()I

    move-result p0

    invoke-static {p0}, Lpvo;->f(I)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "JPEG image must have Exif."

    invoke-static {p0, v2}, Luhd;->q(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    new-instance v0, Lkt0;

    invoke-interface {v1}, Lnx9;->getFormat()I

    move-result v3

    invoke-direct/range {v0 .. v8}, Lkt0;-><init>(Ljava/lang/Object;Lfw7;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Ln33;)V

    return-object v0
.end method

.method public final r(Landroid/content/Context;Lhy5;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    if-gtz p2, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    rem-int/lit8 v3, v3, 0x3

    if-nez v3, :cond_1

    const/16 v3, 0x20

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0f0007

    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    invoke-static {p0, p2, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lnke;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "NoDeclaredBrand"

    return-object p0

    :sswitch_1
    const-string p0, "Disconnected"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "value"

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lx9d;->d:Lw8b;

    invoke-interface {p0}, Lw8b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "*****"

    return-object p0

    :cond_0
    sget-object p0, Lmpd;->i:Lmpd;

    invoke-virtual {p0, p1, p2}, Lmpd;->u(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
