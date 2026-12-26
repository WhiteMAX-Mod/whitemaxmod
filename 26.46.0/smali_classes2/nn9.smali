.class public final Lnn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxua;
.implements Ls71;
.implements Luzm;
.implements Lni5;
.implements Ljjl;
.implements Lhsm;
.implements Lbzl;
.implements Ljed;
.implements Lhf9;
.implements Llzf;
.implements Lush;


# static fields
.field public static final b:Lnn9;

.field public static final c:Lnn9;

.field public static final d:Lnn9;

.field public static final e:Lgx;

.field public static final f:Lnn9;

.field public static final g:Lnn9;

.field public static final h:Lnn9;

.field public static final i:Lnn9;

.field public static final j:Lnn9;

.field public static final k:Lnn9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lnn9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lnn9;->b:Lnn9;

    new-instance v0, Lnn9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lnn9;->c:Lnn9;

    new-instance v0, Lnn9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lnn9;->d:Lnn9;

    new-instance v0, Lgx;

    const/4 v1, 0x0

    sget-object v2, Ls51;->e:Ls51;

    invoke-direct {v0, v1, v2}, Lgx;-><init>(ZLs51;)V

    sput-object v0, Lnn9;->e:Lgx;

    new-instance v0, Lnn9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lnn9;->f:Lnn9;

    new-instance v0, Lnn9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lnn9;->g:Lnn9;

    new-instance v0, Lnn9;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lnn9;->h:Lnn9;

    new-instance v0, Lnn9;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lnn9;->i:Lnn9;

    new-instance v0, Lnn9;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lnn9;->j:Lnn9;

    new-instance v0, Lnn9;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lnn9;-><init>(B)V

    sput-object v0, Lnn9;->k:Lnn9;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lnn9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/util/Collection;Lv59;)Landroid/widget/LinearLayout;
    .locals 12

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg16;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Lgd;

    const/16 v4, 0x19

    invoke-direct {v3, p2, v1, v4}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lg16;->d:Ljava/lang/Integer;

    const/high16 v4, 0x40800000    # 4.0f

    const v5, 0x800013

    sget-object v6, Lmz4;->j:Lbo6;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v1, Lg16;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6, v8}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v9

    invoke-static {v3, v9}, Ls25;->Q(ILcse;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41c00000    # 24.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-direct {v3, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v4

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, La3;

    const/16 v9, 0x15

    invoke-direct {v3, v1, v8, v7, v9}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const-string v3, "ContextMenuViewHierarchyCreator"

    const-string v8, "Early return in addIcon cuz of action.icon is null"

    invoke-static {v3, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v8, Lmcm;->a:Ltpl;

    sget-object v8, Lmcm;->e:Ltpl;

    invoke-static {v8, v3}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v6, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    invoke-interface {v8}, Lcse;->getText()Lbse;

    move-result-object v8

    iget v8, v8, Lbse;->a:I

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v1, Lg16;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, v8}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    iget-object v8, v1, Lg16;->c:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6, v3}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-static {v8, v6}, Ls25;->Q(ILcse;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    new-instance v6, Lceb;

    const/16 v8, 0x14

    invoke-direct {v6, v1, v7, v8}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v3}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v1, Lg16;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42300000    # 44.0f

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    :goto_2
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v1

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const/16 v1, 0x11

    new-array v1, v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0x10

    aput-byte v2, v0, v3

    const/16 v3, 0xf

    and-int/2addr v3, v2

    or-int/lit8 v3, v3, 0x70

    int-to-byte v2, v3

    aput-byte v2, v0, v1

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0xb

    invoke-static {v0, v3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static r(Ljava/lang/String;)Lmr0;
    .locals 3

    sget-object v0, Lmr0;->j:Lhw7;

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

    check-cast v0, Lmr0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Ltnc;)Lgsd;
    .locals 15

    const-string v0, "failed to collect exception"

    const-string v1, "error while parse payload"

    const-string v2, "Payload"

    const-string v3, "payloadCatching catch error"

    const-string v4, "ServerPayload/PayloadCatching"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p0}, Lv5p;->X(Ltnc;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    invoke-static {v4, v3, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv5;

    iget-object v10, v10, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v2, v1, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v10

    invoke-virtual {v10}, Lfge;->i()Lkhl;

    move-result-object v10

    invoke-virtual {v10}, Lkhl;->d()Ld96;

    move-result-object v10

    invoke-virtual {v10, v6, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v10

    invoke-static {v2, v0, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v9, Lv1j;->a:I

    invoke-static {v9}, Lj76;->F(I)I

    move-result v9

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_1
    throw v8

    :cond_2
    move v8, v7

    :goto_1
    if-eqz v8, :cond_11

    sget-object v9, Lur7;->a:Lur7;

    move-object v11, v6

    move-object v10, v9

    :goto_2
    if-ge v7, v8, :cond_f

    :try_start_2
    invoke-static {p0, v6}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v12

    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v13, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v13}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv5;

    iget-object v14, v14, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_3
    invoke-static {v2, v1, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v14

    invoke-virtual {v14}, Lfge;->i()Lkhl;

    move-result-object v14

    invoke-virtual {v14}, Lkhl;->d()Ld96;

    move-result-object v14

    invoke-virtual {v14, v6, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v14

    invoke-static {v2, v0, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v13, Lv1j;->a:I

    invoke-static {v13}, Lj76;->F(I)I

    move-result v13

    if-eqz v13, :cond_5

    if-eq v13, v5, :cond_4

    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_4
    throw v12

    :cond_5
    move-object v12, v6

    :goto_4
    if-eqz v12, :cond_e

    const-string v13, "name"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    :try_start_4
    invoke-static {p0, v6}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v12

    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v13, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v13}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv5;

    iget-object v14, v14, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_5
    invoke-static {v2, v1, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v14

    invoke-virtual {v14}, Lfge;->i()Lkhl;

    move-result-object v14

    invoke-virtual {v14}, Lkhl;->d()Ld96;

    move-result-object v14

    invoke-virtual {v14, v6, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v14

    invoke-static {v2, v0, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v13, Lv1j;->a:I

    invoke-static {v13}, Lj76;->F(I)I

    move-result v13

    if-eqz v13, :cond_8

    if-eq v13, v5, :cond_7

    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_7
    throw v12

    :cond_8
    move-object v12, v6

    :goto_6
    if-eqz v12, :cond_e

    move-object v11, v12

    goto :goto_9

    :cond_9
    const-string v13, "avatars"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    new-instance v10, Lx6c;

    const/16 v12, 0xc

    invoke-direct {v10, v12}, Lx6c;-><init>(B)V

    invoke-static {p0, v10}, Lv5p;->j0(Ltnc;Ljed;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :cond_a
    move-object v10, v6

    :goto_7
    if-nez v10, :cond_e

    move-object v10, v9

    goto :goto_9

    :cond_b
    :try_start_6
    invoke-virtual {p0}, Ltnc;->B()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v12

    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v13, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v13}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv5;

    iget-object v14, v14, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_7
    invoke-static {v2, v1, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v14

    invoke-virtual {v14}, Lfge;->i()Lkhl;

    move-result-object v14

    invoke-virtual {v14}, Lkhl;->d()Ld96;

    move-result-object v14

    invoke-virtual {v14, v6, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v14

    invoke-static {v2, v0, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    sget v13, Lv1j;->a:I

    invoke-static {v13}, Lj76;->F(I)I

    move-result v13

    if-eqz v13, :cond_e

    if-eq v13, v5, :cond_d

    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_d
    throw v12

    :cond_e
    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_f
    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_11

    new-instance p0, Lgsd;

    if-eqz v11, :cond_10

    invoke-direct {p0, v11, v10}, Lgsd;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_10
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_11
    return-object v6
.end method

.method public static v(Lkec;I)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, -0x2

    return p0
.end method

.method public static synthetic w()I
    .locals 2

    sget-object v0, Lkec;->b:Lkec;

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Lnn9;->v(Lkec;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Lt59;)V
    .locals 2

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(FIJ)J
    .locals 1

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-gtz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/16 p0, 0xa

    if-le p2, p0, :cond_1

    const-wide/32 p0, 0x493e0

    :goto_0
    add-long/2addr p3, p0

    return-wide p3

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "nn9"

    const-string v0, "errorCount = %d^2 * 3 * 1000"

    invoke-static {p1, v0, p0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    mul-int/2addr p2, p2

    mul-int/lit16 p2, p2, 0xbb8

    int-to-long p0, p2

    goto :goto_0
.end method

.method public final d(FF)V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;Lt59;)V
    .locals 2

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Lt59;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p3, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h(Lpom;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lvch;

    const-class v0, Lic1;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lvch;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lpom;->h(Lvch;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object p0

    return-object p0
.end method

.method public final i(FFFFLzyf;)V
    .locals 0

    return-void
.end method

.method public final j(Ltnc;)Ljava/lang/Object;
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, v1}, Lv5p;->W(Ltnc;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string p1, "ServerPayload/PayloadCatching"

    const-string v2, "payloadCatching catch error"

    invoke-static {p1, v2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv5;

    iget-object v2, v2, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    const-string v4, "Payload"

    :try_start_1
    const-string v5, "error while parse payload"

    invoke-static {v4, v5, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v2

    invoke-virtual {v2}, Lfge;->i()Lkhl;

    move-result-object v2

    invoke-virtual {v2}, Lkhl;->d()Ld96;

    move-result-object v2

    invoke-virtual {v2, v3, p0}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    const-string v3, "failed to collect exception"

    invoke-static {v4, v3, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget p1, Lv1j;->a:I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_1
    throw p0

    :cond_2
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lbt7;)V
    .locals 1

    const-class p0, Lrkp;

    sget-object v0, Lxbp;->a:Lxbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lhpp;

    sget-object v0, Lhgp;->a:Lhgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ltkp;

    sget-object v0, Lzbp;->a:Lzbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lflp;

    sget-object v0, Lbcp;->a:Lbcp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lblp;

    sget-object v0, Lacp;->a:Lacp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ldlp;

    sget-object v0, Lccp;->a:Lccp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lpip;

    sget-object v0, Lrap;->a:Lrap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lnip;

    sget-object v0, Lqap;->a:Lqap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lxjp;

    sget-object v0, Lqbp;->a:Lqbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ltop;

    sget-object v0, Lrfp;->a:Lrfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Llip;

    sget-object v0, Loap;->a:Loap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ljip;

    sget-object v0, Lmap;->a:Lmap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lxlp;

    sget-object v0, Lcdp;->a:Lcdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lvqp;

    sget-object v0, Lkbp;->a:Lkbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lrjp;

    sget-object v0, Lnbp;->a:Lnbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lljp;

    sget-object v0, Ljbp;->a:Ljbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lzlp;

    sget-object v0, Ledp;->a:Ledp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lnop;

    sget-object v0, Llfp;->a:Llfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lpop;

    sget-object v0, Lnfp;->a:Lnfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Llop;

    sget-object v0, Ljfp;->a:Ljfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lnlp;

    sget-object v0, Lmcp;->a:Lmcp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ltqp;

    sget-object v0, Le9p;->a:Le9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lplp;

    sget-object v0, Lpcp;->a:Lpcp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lpmp;

    sget-object v0, Lpdp;->a:Lpdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lvmp;

    sget-object v0, Lvdp;->a:Lvdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ltmp;

    sget-object v0, Ltdp;->a:Ltdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lrmp;

    sget-object v0, Lrdp;->a:Lrdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lrnp;

    sget-object v0, Ljep;->a:Ljep;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ltnp;

    sget-object v0, Llep;->a:Llep;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lxnp;

    sget-object v0, Lvep;->a:Lvep;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lvnp;

    sget-object v0, Ltep;->a:Ltep;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lllp;

    sget-object v0, Lkcp;->a:Lkcp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lznp;

    sget-object v0, Lxep;->a:Lxep;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    sget-object p0, Lzep;->a:Lzep;

    const-class v0, Lbop;

    invoke-interface {p1, v0, p0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ldop;

    sget-object v0, Lbfp;->a:Lbfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lfop;

    sget-object v0, Ldfp;->a:Ldfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ljop;

    sget-object v0, Lffp;->a:Lffp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lhop;

    sget-object v0, Lhfp;->a:Lhfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lpnp;

    sget-object v0, Lcep;->a:Lcep;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ljkp;

    sget-object v0, Lvbp;->a:Lvbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Llnp;

    sget-object v0, Lfep;->a:Lfep;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ljnp;

    sget-object v0, Ldep;->a:Ldep;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lnnp;

    sget-object v0, Lhep;->a:Lhep;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lrop;

    sget-object v0, Lpfp;->a:Lpfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ltpp;

    sget-object v0, Lvgp;->a:Lvgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lnhp;

    sget-object v0, Lv9p;->a:Lv9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ljhp;

    sget-object v0, Lt9p;->a:Lt9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lhhp;

    sget-object v0, Lr9p;->a:Lr9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Llhp;

    sget-object v0, Lu9p;->a:Lu9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lrhp;

    sget-object v0, Lx9p;->a:Lx9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lphp;

    sget-object v0, Lw9p;->a:Lw9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lthp;

    sget-object v0, Ly9p;->a:Ly9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lvhp;

    sget-object v0, Lz9p;->a:Lz9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lxhp;

    sget-object v0, Laap;->a:Laap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lzhp;

    sget-object v0, Lcap;->a:Lcap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lbip;

    sget-object v0, Leap;->a:Leap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lkoj;

    sget-object v0, Lz8p;->a:Lz8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lx6p;

    sget-object v0, Lc9p;->a:Lc9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lw6p;

    sget-object v0, La9p;->a:La9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lfkp;

    sget-object v0, Ltbp;->a:Ltbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lrip;

    sget-object v0, Lsap;->a:Lsap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lf5p;

    sget-object v0, La7p;->a:La7p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ld5p;

    sget-object v0, Lb7p;->a:Lb7p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lhjp;

    sget-object v0, Lyap;->a:Lyap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lh5p;

    sget-object v0, Ld7p;->a:Ld7p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lg5p;

    sget-object v0, Lf7p;->a:Lf7p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lr5p;

    sget-object v0, La8p;->a:La8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    sget-object p0, Lc8p;->a:Lc8p;

    const-class v0, Lq5p;

    invoke-interface {p1, v0, p0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lk5p;

    sget-object v0, Lg7p;->a:Lg7p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Li5p;

    sget-object v0, Lh7p;->a:Lh7p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lh6p;

    sget-object v0, Li8p;->a:Li8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lg6p;

    sget-object v0, Lj8p;->a:Lj8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lm6p;

    sget-object v0, Lm8p;->a:Lm8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ll6p;

    sget-object v0, Ln8p;->a:Ln8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lu6p;

    sget-object v0, Lw8p;->a:Lw8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lt6p;

    sget-object v0, Ly8p;->a:Ly8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lp6p;

    sget-object v0, Lp8p;->a:Lp8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ln6p;

    sget-object v0, Lr8p;->a:Lr8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ls6p;

    sget-object v0, Ls8p;->a:Ls8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lq6p;

    sget-object v0, Lu8p;->a:Lu8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ljqp;

    sget-object v0, Lxfp;->a:Lxfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lvpp;

    sget-object v0, Ltap;->a:Ltap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ldqp;

    sget-object v0, Licp;->a:Licp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lbqp;

    sget-object v0, Lgcp;->a:Lgcp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lxpp;

    sget-object v0, Llbp;->a:Llbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lhqp;

    sget-object v0, Lvfp;->a:Lvfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lfqp;

    sget-object v0, Ltfp;->a:Ltfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Llqp;

    sget-object v0, Lzfp;->a:Lzfp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lzpp;

    sget-object v0, Lrbp;->a:Lrbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lrqp;

    sget-object v0, Lzgp;->a:Lzgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lpqp;

    sget-object v0, Lahp;->a:Lahp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lnqp;

    sget-object v0, Lxgp;->a:Lxgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lvop;

    sget-object v0, Lbgp;->a:Lbgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ldkp;

    sget-object v0, Lsbp;->a:Lsbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Llkp;

    sget-object v0, Lwbp;->a:Lwbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lfhp;

    sget-object v0, Lf9p;->a:Lf9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ltjp;

    sget-object v0, Lobp;->a:Lobp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lhkp;

    sget-object v0, Lubp;->a:Lubp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ljjp;

    sget-object v0, Lzap;->a:Lzap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lbjp;

    sget-object v0, Lvap;->a:Lvap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ldjp;

    sget-object v0, Lwap;->a:Lwap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    sget-object p0, Luap;->a:Luap;

    const-class v0, Lzip;

    invoke-interface {p1, v0, p0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lfjp;

    sget-object v0, Lxap;->a:Lxap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ljlp;

    sget-object v0, Lecp;->a:Lecp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lhlp;

    sget-object v0, Ldcp;->a:Ldcp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lb5p;

    sget-object v0, Ly6p;->a:Ly6p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lnpp;

    sget-object v0, Lngp;->a:Lngp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lrpp;

    sget-object v0, Lrgp;->a:Lrgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lppp;

    sget-object v0, Lpgp;->a:Lpgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ldhp;

    sget-object v0, Ld9p;->a:Ld9p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lhip;

    sget-object v0, Lkap;->a:Lkap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lfip;

    sget-object v0, Liap;->a:Liap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ldip;

    sget-object v0, Lgap;->a:Lgap;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lrlp;

    sget-object v0, Lycp;->a:Lycp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lvlp;

    sget-object v0, Ladp;->a:Ladp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ltlp;

    sget-object v0, Lzcp;->a:Lzcp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lo5p;

    sget-object v0, Lw7p;->a:Lw7p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lm5p;

    sget-object v0, Ly7p;->a:Ly7p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lbmp;

    sget-object v0, Lgdp;->a:Lgdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lhmp;

    sget-object v0, Lkdp;->a:Lkdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ldmp;

    sget-object v0, Lhdp;->a:Lhdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lfmp;

    sget-object v0, Ljdp;->a:Ljdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ld6p;

    sget-object v0, Ld8p;->a:Ld8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lb6p;

    sget-object v0, Le8p;->a:Le8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lzop;

    sget-object v0, Lfgp;->a:Lfgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lxop;

    sget-object v0, Ldgp;->a:Ldgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ljpp;

    sget-object v0, Ljgp;->a:Ljgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Llpp;

    sget-object v0, Llgp;->a:Llgp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lxmp;

    sget-object v0, Lxdp;->a:Lxdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lhnp;

    sget-object v0, Laep;->a:Laep;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lzmp;

    sget-object v0, Lydp;->a:Lydp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lfnp;

    sget-object v0, Lzdp;->a:Lzdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lk6p;

    sget-object v0, Lk8p;->a:Lk8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Li6p;

    sget-object v0, Ll8p;->a:Ll8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lvjp;

    sget-object v0, Lpbp;->a:Lpbp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    sget-object p0, Lmbp;->a:Lmbp;

    const-class v0, Lnjp;

    invoke-interface {p1, v0, p0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Ljmp;

    sget-object v0, Lldp;->a:Lldp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lnmp;

    sget-object v0, Lndp;->a:Lndp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Llmp;

    sget-object v0, Lmdp;->a:Lmdp;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Lf6p;

    sget-object v0, Lf8p;->a:Lf8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    const-class p0, Le6p;

    sget-object v0, Lh8p;->a:Lh8p;

    invoke-interface {p1, p0, v0}, Lbt7;->g(Ljava/lang/Class;Lm7e;)Lbt7;

    return-void
.end method

.method public final m(Lcse;)J
    .locals 1

    iget-byte p0, p0, Lnn9;->a:B

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    invoke-static {v0, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->g:I

    invoke-static {v0, p0}, Lfka;->v(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/UnsatisfiedLinkError;[Lq2k;)Z
    .locals 6

    instance-of p0, p1, Lp2k;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lo2k;

    if-eqz p0, :cond_1

    :cond_0
    return v0

    :cond_1
    move-object p0, p1

    check-cast p0, Lp2k;

    iget-object p0, p0, Lp2k;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reunpacking NonApk UnpackingSoSources due to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_2

    const-string p1, ""

    goto :goto_0

    :cond_2
    const-string p1, ", retrying for specific library "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SoLoader"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    array-length p1, p2

    move v2, v0

    :goto_1
    if-ge v2, p1, :cond_4

    aget-object v3, p2, v2

    instance-of v4, v3, Lofm;

    if-eqz v4, :cond_3

    check-cast v3, Lofm;

    instance-of v4, v3, Ld01;

    if-nez v4, :cond_3

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Runpacking "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lc47;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lofm;->d(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Encountered an exception while reunpacking "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lc47;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for library "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final s(Lu1;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lu1;->m()V

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-virtual {p1}, Lu1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lu1;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x151eaca

    if-eq v2, v3, :cond_0

    const v3, 0x1a20bd99

    if-ne v2, v3, :cond_1

    const-string v2, "session_secret_key"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lu1;->W()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v2, "session_key"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lu1;->B()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lu1;->W()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lu1;->i()V

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    new-instance p1, Lzs;

    invoke-direct {p1, p0, v0}, Lzs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p0, Lru/ok/android/api/json/JsonParseException;

    const-string p1, "No sessionSecretKey"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lru/ok/android/api/json/JsonParseException;

    const-string p1, "No sessionKey"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(Landroid/content/Context;Ly16;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La86;->a:La86;

    instance-of v1, p2, Lhz7;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lhz7;

    iget v2, v1, Lhz7;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhz7;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhz7;

    invoke-direct {v1, p0, p2}, Lhz7;-><init>(Lnn9;Ly16;)V

    :goto_0
    iget-object p0, v1, Lhz7;->e:Ljava/lang/Object;

    iget p2, v1, Lhz7;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    iget-object p1, v1, Lhz7;->d:Lnz7;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lnz7;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnz7;

    if-eqz p2, :cond_3

    return-object p2

    :cond_3
    new-instance p2, Lnz7;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lnz7;-><init>(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {p0, v3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Lnz7;->l:Lj43;

    iput-object p2, v1, Lhz7;->d:Lnz7;

    iput v2, v1, Lhz7;->g:I

    iget-object p1, p2, Lnz7;->b:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp76;

    new-instance v2, Ljo6;

    const/16 v4, 0x1d

    invoke-direct {v2, p2, p0, v3, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v2, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_5

    sget-object p0, Lpem;->a:Lpem;

    :cond_5
    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    return-object p2

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p0, Lnz7;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
