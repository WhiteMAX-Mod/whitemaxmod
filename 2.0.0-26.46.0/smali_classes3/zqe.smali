.class public final Lzqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar0;
.implements Ld03;
.implements La8o;
.implements Lk2k;
.implements Lkfb;
.implements Luzm;
.implements Llv9;
.implements Lif9;
.implements Lml1;
.implements Li35;
.implements Lze9;
.implements Llfb;
.implements Lfod;
.implements Ly2f;
.implements Ldxh;


# static fields
.field public static final b:Lzqe;

.field public static final c:Lzqe;

.field public static final d:Lzqe;

.field public static final e:Lzqe;

.field public static final f:Lzqe;

.field public static final g:Lvm6;

.field public static final h:Lvm6;

.field public static final i:[Ljava/lang/String;

.field public static final j:Lzqe;

.field public static final k:Lzqe;

.field public static final l:Lzqe;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lzqe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    sput-object v0, Lzqe;->b:Lzqe;

    new-instance v0, Lzqe;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    sput-object v0, Lzqe;->c:Lzqe;

    new-instance v0, Lzqe;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    sput-object v0, Lzqe;->d:Lzqe;

    new-instance v0, Lzqe;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    sput-object v0, Lzqe;->e:Lzqe;

    new-instance v0, Lzqe;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    sput-object v0, Lzqe;->f:Lzqe;

    new-instance v0, Lvm6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lvm6;-><init>(B)V

    sput-object v0, Lzqe;->g:Lvm6;

    new-instance v0, Lvm6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvm6;-><init>(B)V

    sput-object v0, Lzqe;->h:Lvm6;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lzqe;->i:[Ljava/lang/String;

    new-instance v0, Lzqe;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    sput-object v0, Lzqe;->j:Lzqe;

    new-instance v0, Lzqe;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    sput-object v0, Lzqe;->k:Lzqe;

    new-instance v0, Lzqe;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    sput-object v0, Lzqe;->l:Lzqe;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzqe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;JZLole;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-nez p5, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p4}, Lole;->h()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v3, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Lts5;

    invoke-direct {v2, p1, p2, v3}, Lts5;-><init>(JZ)V

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Lone/me/chats/pins/PinControlStrongSpan;

    invoke-virtual {p4}, Lole;->i()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-direct {p1, p2}, Lru/ok/tamtam/markdown/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p1, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p4, v0, p3, p5, p0}, Lole;->d(Landroid/text/SpannableStringBuilder;ZZI)V

    return-object v0
.end method

.method private final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static E(Lw5a;J)[B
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

    check-cast v1, Ltc6;

    invoke-virtual {v1}, Ltc6;->c()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, Ltc6;->d:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    invoke-static {v1}, Lirj;->x(Z)V

    sget-object v1, Ltc6;->x:Ljava/lang/String;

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

.method public static F(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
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

    const-class p3, Lzqe;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v2, "12477"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3, p2}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "expandPinTemplate: broken template "

    invoke-static {p1, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p3, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method public static G(Ls4g;)Ljava/lang/StringBuilder;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls4g;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls4g;->c:Llld;

    iget-object v1, p0, Llld;->a:[Ljava/lang/Object;

    iget p0, p0, Llld;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lo4g;

    const-string v4, "\n\u00b7 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lo4g;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static H(I)Lvo7;
    .locals 3

    sget-object v0, Lvo7;->h:Lhw7;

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

    check-cast v2, Lvo7;

    iget v2, v2, Lvo7;->a:I

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lvo7;

    if-nez v0, :cond_2

    sget-object p0, Lvo7;->f:Lvo7;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static I(Landroid/content/Context;Lole;Ljs3;Lyic;Lmr5;Z)Ljava/lang/CharSequence;
    .locals 14

    move-object/from16 v0, p4

    sget-object v1, Lreb;->d:Lreb;

    move-object/from16 v2, p3

    iget-object v2, v2, Lyic;->A:Lyic;

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    const v5, 0x7f1103b7

    const/4 v6, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lyic;->E()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v2, v2, Lyic;->q:Lyic;

    goto :goto_0

    :cond_0
    iget-object v7, v2, Lyic;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lyic;->P()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v2}, Lyic;->J()Z

    move-result v8

    if-eqz v8, :cond_1

    const v2, 0x7f1109c5

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v2}, Lyic;->S()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v2}, Lyic;->b0()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v2}, Lyic;->K()Z

    move-result v8

    if-eqz v8, :cond_2

    const v2, 0x7f110c3f

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v2}, Lyic;->Y()Z

    move-result v8

    if-eqz v8, :cond_3

    const v2, 0x7f110cc4

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v2}, Lyic;->Q()Z

    move-result v8

    if-eqz v8, :cond_4

    const v2, 0x7f110c9d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v2}, Lyic;->M()Z

    move-result v8

    if-eqz v8, :cond_5

    const v2, 0x7f110c56

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v2}, Lyic;->R()Z

    move-result v8

    if-eqz v8, :cond_6

    const v2, 0x7f1103b5

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v2}, Lyic;->T()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Lyic;->t()Ls4g;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v2}, Lyic;->t()Ls4g;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Ls4g;->b:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v2, v6

    :goto_1
    invoke-static {v2}, Lgql;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f1103b8

    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_8
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v7}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhql;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_9

    const/16 v5, 0xc8

    goto :goto_2

    :cond_9
    const/16 v5, 0x14

    :goto_2
    invoke-static {v5, v2}, Lhql;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgql;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_b
    iget-object v2, v2, Lyic;->n:Lmg0;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmg0;->e()I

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

    invoke-virtual {v2, v7}, Lmg0;->d(I)Lxh0;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v12, v11, Lxh0;->a:Lrh0;

    if-nez v12, :cond_d

    const/4 v12, -0x1

    goto :goto_5

    :cond_d
    sget-object v13, Lyqe;->a:[I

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
    iget-object v11, v11, Lxh0;->b:Lhh0;

    if-eqz v11, :cond_f

    iget-boolean v11, v11, Lhh0;->e:Z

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

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {}, Lp65;->f0()V

    throw v6

    :cond_14
    :goto_7
    if-le v5, v3, :cond_15

    const v2, 0x7f1103b6

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_15
    if-eqz v9, :cond_16

    const v2, 0x7f110ca5

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_16
    if-eqz v10, :cond_17

    const v2, 0x7f110ccd

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_17
    const v2, 0x7f110cbb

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

    invoke-virtual {p1}, Lole;->i()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-direct {v2, v8}, Lru/ok/tamtam/markdown/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v8

    invoke-virtual {v7, v2, v4, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v2, v7

    :cond_19
    if-eqz v0, :cond_1b

    iget-boolean v7, v0, Lmr5;->f:Z

    if-ne v7, v3, :cond_1b

    const v0, 0x7f110cd2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez p5, :cond_1a

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Lole;->h()I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v1, v0, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Lone/me/chats/pins/PinControlStrongSpan;

    invoke-virtual {p1}, Lole;->i()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-direct {v0, v3}, Lru/ok/tamtam/markdown/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v1, v0, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v0, v1

    :cond_1a
    const v1, 0x7f1103b9

    invoke-static {p0, v1, v0, v2}, Lzqe;->F(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Ljs3;->g0()Z

    move-result v3

    const-string v5, ", fallback to legacy text"

    const-class v7, Lzqe;

    if-eqz v3, :cond_1d

    invoke-virtual/range {p2 .. p2}, Ljs3;->F()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {p2 .. p2}, Ljs3;->A()J

    move-result-wide v9

    const/4 v11, 0x0

    move-object v12, p1

    move/from16 v13, p5

    invoke-static/range {v8 .. v13}, Lzqe;->A(Ljava/lang/String;JZLole;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_9

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {p2 .. p2}, Ljs3;->A()J

    move-result-wide v2

    const-string v4, "getPinControlMessage: no title in channel "

    invoke-static {v2, v3, v4, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_1d
    if-nez v0, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual/range {p2 .. p2}, Ljs3;->A()J

    move-result-wide v2

    const-string v4, "getPinControlMessage: no sender in chat "

    invoke-static {v2, v3, v4, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-object v6

    :cond_1f
    invoke-virtual {v0, v4}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    const-string v1, ""

    :cond_20
    move-object v7, v1

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v8

    invoke-virtual {v0}, Lmr5;->K()Z

    move-result v10

    move-object v11, p1

    move/from16 v12, p5

    invoke-static/range {v7 .. v12}, Lzqe;->A(Ljava/lang/String;JZLole;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_9
    const v1, 0x7f1103b4

    invoke-static {p0, v1, v0, v2}, Lzqe;->F(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static J(Landroid/content/Context;Lggd;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;ZI)V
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

    sget-object v0, Lwr7;->a:Lwr7;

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

    invoke-static {v6, v7}, Lpbe;->S(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v6

    invoke-static {v6}, Lgod;->B(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    sget-object v8, Lzxl;->d:Ljava/lang/reflect/Method;

    invoke-static {}, Lhgd;->t()Lzxl;

    move-result-object v8

    new-instance v9, Lq8a;

    const/16 v10, 0x9

    invoke-direct {v9, v10}, Lq8a;-><init>(B)V

    iget-object v10, v9, Lq8a;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    const-string v11, "tracer_feature_name"

    move-object/from16 v12, p1

    iget-object v12, v12, Lggd;->b:Ljava/lang/String;

    invoke-virtual {v9, v11, v12}, Lq8a;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "tracer_feature_uze_gzip"

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "tracer_sample_file_path"

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Lq8a;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "tracer_sample_file_size"

    invoke-virtual {v9, v3, v4, v11}, Lq8a;->x(JLjava/lang/String;)V

    const-string v3, "tracer_sample_file_name"

    invoke-virtual {v9, v3, v5}, Lq8a;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tracer_sample_uuid"

    invoke-virtual {v9, v3, v2}, Lq8a;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "tracer_feature_tag"

    invoke-virtual {v9, v3, v1}, Lq8a;->y(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-virtual {v9, v0}, Lq8a;->w(Ljava/util/Map;)V

    if-eqz v8, :cond_2

    const-string v0, "tracer_trace_id"

    iget-object v1, v8, Lzxl;->a:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Lq8a;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracer_span_id"

    iget-object v1, v8, Lzxl;->b:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Lq8a;->y(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracer_trace_flags"

    iget-object v1, v8, Lzxl;->c:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Lq8a;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "tracer_version_code"

    invoke-virtual {v9, v6, v7, v0}, Lq8a;->x(JLjava/lang/String;)V

    invoke-virtual {v9}, Lq8a;->l()Luf6;

    move-result-object v0

    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v3, Lru/ok/tracer/upload/SampleUploadWorker;

    invoke-direct {v1, v3}, Lyco;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Lyco;->m(Luf6;)Lyco;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    if-eqz p6, :cond_5

    sget-object v1, Layl;->a:Layl;

    invoke-static {}, Layl;->c()Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lkk0;->c:Lggd;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Le76;

    if-eqz v3, :cond_3

    check-cast v1, Le76;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    invoke-static {v3}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_4
    new-instance v1, Lzqd;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Lzqd;

    invoke-direct {v4, v2}, Lzqd;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v3, Ldr5;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    move-wide v12, v10

    invoke-direct/range {v3 .. v14}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    invoke-virtual {v0, v3}, Lyco;->j(Ldr5;)Lyco;

    :cond_5
    invoke-virtual {v0}, Lyco;->b()Lzco;

    move-result-object v0

    check-cast v0, Lyte;

    invoke-static {p0}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object p0

    invoke-virtual {p0, v0}, Lfco;->d(Lzco;)V

    return-void
.end method

.method public static z(Landroid/view/Surface;Ljava/lang/Integer;Ll7i;Le2f;Ld2f;Lf2f;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lwl;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    move/from16 v7, p11

    sget-object v8, Ll7i;->g:Ll7i;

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
    sget-object v14, Ll7i;->j:Ll7i;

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

    invoke-static {v1, v5}, Lrt;->e(ILandroid/util/Size;)Landroid/hardware/camera2/params/OutputConfiguration;

    move-result-object v1

    goto :goto_6

    :cond_4
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_5
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_6
    if-eq v11, v8, :cond_e

    if-eqz v5, :cond_d

    sget-object v1, Ll7i;->i:Ll7i;

    if-eq v11, v1, :cond_c

    sget-object v1, Ll7i;->h:Ll7i;

    if-eq v11, v1, :cond_b

    sget-object v1, Ll7i;->k:Ll7i;

    if-eq v11, v1, :cond_9

    sget-object v1, Ll7i;->l:Ll7i;

    if-ne v11, v1, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v15, :cond_7

    const-class v1, Landroid/media/MediaRecorder;

    goto :goto_4

    :cond_7
    const-string v0, "OutputType.MEDIA_RECORDER requires API 35 or higher."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_8
    const-string v0, "Unsupported OutputType: "

    invoke-static {v0, v11}, Lu3i;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v16

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v15, :cond_a

    const-class v1, Landroid/media/MediaCodec;

    goto :goto_4

    :cond_a
    const-string v0, "OutputType.MEDIA_CODEC requires API 35 or higher."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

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

    invoke-static {v1, v6}, Lo4;->u(Landroid/hardware/camera2/params/OutputConfiguration;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const-string v0, "physicalCameraId is not supported on API "

    const-string v1, " (requires API 28)"

    invoke-static {v7, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v16

    :cond_12
    :goto_7
    const-string v6, ". This may result in unexpected behavior. Requested "

    if-eqz v0, :cond_14

    iget-byte v0, v0, Le2f;->a:B

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v7, v8, :cond_13

    invoke-static {v1, v0}, Lxi;->t(Landroid/hardware/camera2/params/OutputConfiguration;I)V

    goto :goto_8

    :cond_13
    if-eqz v0, :cond_14

    const-string v8, "Cannot set mirrorMode to a non-default value on API "

    invoke-static {v7, v8, v6}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v0}, Le2f;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_8
    if-eqz v2, :cond_16

    iget-wide v7, v2, Ld2f;->a:J

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_15

    invoke-static {v1, v7, v8}, Lxi;->u(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    goto :goto_9

    :cond_15
    const-wide/16 v11, 0x1

    cmp-long v2, v7, v11

    if-eqz v2, :cond_16

    const-string v2, "Cannot set dynamicRangeProfile to a non-default value on API "

    invoke-static {v0, v2, v6}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v8}, Ld2f;->a(J)Ljava/lang/String;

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

    iget-wide v2, v3, Lf2f;->a:J

    invoke-static {v1, v2, v3}, Lxi;->C(Landroid/hardware/camera2/params/OutputConfiguration;J)V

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

    invoke-static {v0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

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
    new-instance v0, Lwl;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_1a

    invoke-static {v1}, Lo4;->a(Landroid/hardware/camera2/params/OutputConfiguration;)I

    :cond_1a
    invoke-direct {v0, v1}, Lwl;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-byte p0, p0, Lzqe;->a:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1, p2, p3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-byte p0, p0, Lzqe;->a:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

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

    iget-byte p0, p0, Lzqe;->a:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    const-string p0, "NativeLibrary"

    const-string v0, "Loading library: jingle_peerconnection_so"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "jingle_peerconnection_so"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This should never happen, if this method was called it means we\'re trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i([BII)[B
    .locals 1

    new-array p0, p3, [B

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public final j(Lorg/webrtc/IceCandidate;)Lorg/webrtc/IceCandidate;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/webrtc/IceCandidate;

    const/high16 p1, -0x80000000

    const-string v0, "fake remote sdp"

    const-string v1, "fake remote sdpMid"

    invoke-direct {p0, v1, p1, v0}, Lorg/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method public final k(Lam8;)V
    .locals 0

    return-void
.end method

.method public final m(Lcse;)J
    .locals 0

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    const/4 p1, -0x1

    invoke-static {p1, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(Lr20;Lqv;Lvv;Lq17;Lyhi;Ljv;Ljava/util/List;)Lkv9;
    .locals 0

    sget-object p0, Lgu;->e:Ljava/util/WeakHashMap;

    invoke-static {p2, p1}, Lafp;->g(Lqv;Lr20;)Lgu;

    move-result-object p0

    new-instance p2, Luk6;

    new-instance p1, Lbg9;

    invoke-direct {p1, p5}, Lbg9;-><init>(Lyhi;)V

    invoke-direct {p2, p1}, Luk6;-><init>(Ldw9;)V

    instance-of p1, p6, Liv;

    if-eqz p1, :cond_0

    check-cast p6, Liv;

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :goto_0
    if-eqz p6, :cond_1

    iput-object p6, p2, Luk6;->c:Ljava/lang/Object;

    :cond_1
    new-instance p1, Ldpo;

    const/16 p5, 0x9

    invoke-direct {p1, p0, p5}, Ldpo;-><init>(Ljava/lang/Object;B)V

    iget-object p5, p2, Luk6;->b:Ljava/lang/Object;

    check-cast p5, Lt06;

    iput-object p1, p5, Lt06;->a:Ljava/lang/Object;

    new-instance p1, Lyza;

    move-object p5, p4

    move-object p6, p7

    move-object p4, p3

    move-object p3, p0

    invoke-direct/range {p1 .. p6}, Lyza;-><init>(Luk6;Lgu;Lvv;Lq17;Ljava/util/List;)V

    new-instance p0, Lj0b;

    invoke-direct {p0, p1, p3}, Lj0b;-><init>(Lyza;Lgu;)V

    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final p(Lvpi;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This should never happen, if this method was called it means we\'re trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lzqe;->i:[Ljava/lang/String;

    return-object p0
.end method

.method public final r()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method

.method public final t(DDDZ)D
    .locals 0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lzqe;->a:B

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

.method public final u(I[F)V
    .locals 0

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final x(D)V
    .locals 0

    return-void
.end method

.method public final y(Landroid/content/Context;I)Ljava/lang/String;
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

    const v0, 0x7f0f0006

    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    invoke-static {p0, p2, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
