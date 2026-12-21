.class public final Lth9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lroa;
.implements Ly61;
.implements Luqm;
.implements Lxe5;
.implements Ltal;
.implements Ljjm;
.implements Lkql;
.implements Ly7d;
.implements Lr99;
.implements Lslh;
.implements Lj3b;


# static fields
.field public static final b:Lth9;

.field public static final c:Lth9;

.field public static final d:Lth9;

.field public static final e:Lsw;

.field public static final f:Lth9;

.field public static final g:Lth9;

.field public static final h:Lth9;

.field public static final i:Lth9;

.field public static final j:Lth9;

.field public static final k:Lth9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lth9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lth9;->b:Lth9;

    new-instance v0, Lth9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lth9;->c:Lth9;

    new-instance v0, Lth9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lth9;->d:Lth9;

    new-instance v0, Lsw;

    const/4 v1, 0x0

    sget-object v2, Lz41;->e:Lz41;

    invoke-direct {v0, v1, v2}, Lsw;-><init>(ZLz41;)V

    sput-object v0, Lth9;->e:Lsw;

    new-instance v0, Lth9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lth9;->f:Lth9;

    new-instance v0, Lth9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lth9;->g:Lth9;

    new-instance v0, Lth9;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lth9;->h:Lth9;

    new-instance v0, Lth9;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lth9;->i:Lth9;

    new-instance v0, Lth9;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lth9;->j:Lth9;

    new-instance v0, Lth9;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lth9;-><init>(B)V

    sput-object v0, Lth9;->k:Lth9;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lth9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/util/Collection;Lg09;)Landroid/widget/LinearLayout;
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

    check-cast v1, Lsx5;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Luc;

    const/16 v4, 0x19

    invoke-direct {v3, p2, v1, v4}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lsx5;->d:Ljava/lang/Integer;

    const/high16 v4, 0x40800000    # 4.0f

    const v5, 0x800013

    sget-object v6, Lyv4;->j:Lhd7;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v1, Lsx5;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6, v8}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v9

    invoke-static {v3, v9}, Lsg6;->T(ILmle;)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41c00000    # 24.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-direct {v3, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v4

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, La3;

    const/16 v9, 0x16

    invoke-direct {v3, v1, v8, v7, v9}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const-string v3, "ContextMenuViewHierarchyCreator"

    const-string v8, "Early return in addIcon cuz of action.icon is null"

    invoke-static {v3, v8}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v8, Ls3m;->a:Ldhl;

    sget-object v8, Ls3m;->e:Ldhl;

    invoke-static {v8, v3}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v6, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v8

    invoke-interface {v8}, Lmle;->getText()Lgle;

    move-result-object v8

    iget v8, v8, Lgle;->a:I

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v1, Lsx5;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, v8}, Lhlh;->y(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    iget-object v8, v1, Lsx5;->c:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6, v3}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v6

    invoke-static {v8, v6}, Lsg6;->T(ILmle;)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    new-instance v6, Lv7b;

    const/16 v8, 0x15

    invoke-direct {v6, v1, v7, v8}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v6, v3}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v1, Lsx5;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42300000    # 44.0f

    mul-float/2addr v5, v1

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    :goto_2
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v1

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public static p(Ljhb;Lod2;Lb4j;)Lorg/json/JSONObject;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lod2;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "participantId"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lqwb;->a:Lqwb;

    invoke-virtual {p0, v1}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwb;

    invoke-static {v1}, Lrsp;->u(Lrwb;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AUDIO"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lqwb;->b:Lqwb;

    invoke-virtual {p0, v1}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwb;

    invoke-static {v1}, Lrsp;->u(Lrwb;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VIDEO"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lqwb;->c:Lqwb;

    invoke-virtual {p0, v1}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwb;

    invoke-static {v1}, Lrsp;->u(Lrwb;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SCREEN_SHARING"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lqwb;->d:Lqwb;

    invoke-virtual {p0, v1}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwb;

    invoke-static {p0}, Lrsp;->u(Lrwb;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "MOVIE_SHARING"

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "muteStates"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "command"

    const-string p1, "mute-participant"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of p0, p2, La4j;

    if-eqz p0, :cond_1

    check-cast p2, La4j;

    iget p0, p2, La4j;->a:I

    const-string p1, "roomId"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method

.method public static q(Ljava/lang/String;)Luq0;
    .locals 3

    sget-object v0, Luq0;->j:Lvr7;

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

    check-cast v0, Luq0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object p0, Lpvo;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lpvo;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-boolean v1, Lpvo;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :cond_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lpvo;->g()J

    move-result-wide v1

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sput-wide v1, Lpvo;->d:J

    const/4 v1, 0x1

    sput-boolean v1, Lpvo;->c:Z

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :goto_0
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :goto_1
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final b(Ljava/lang/String;Le09;)V
    .locals 2

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    const-string p1, "th9"

    const-string v0, "errorCount = %d^2 * 3 * 1000"

    invoke-static {p1, v0, p0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    mul-int/2addr p2, p2

    mul-int/lit16 p2, p2, 0xbb8

    int-to-long p0, p2

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;Le09;)V
    .locals 2

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Le09;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p3, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Llhc;)Ljava/lang/Object;
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, v1}, Llpo;->U(Llhc;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string p1, "ServerPayload/PayloadCatching"

    const-string v2, "payloadCatching catch error"

    invoke-static {p1, v2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6;

    iget-object v2, v2, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    const-string v4, "Payload"

    :try_start_1
    const-string v5, "error while parse payload"

    invoke-static {v4, v5, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v2

    invoke-virtual {v2}, Lt9e;->i()Lt8l;

    move-result-object v2

    invoke-virtual {v2}, Lt8l;->d()Lj56;

    move-result-object v2

    invoke-virtual {v2, v3, p0}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    const-string v3, "failed to collect exception"

    invoke-static {v4, v3, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget p1, Llxi;->a:I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v3

    :cond_1
    throw p0

    :cond_2
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lck6;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lr5h;

    const-class v0, Lpb1;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lr5h;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lck6;->k(Lr5h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object p0

    return-object p0
.end method

.method public final j(Loo7;)V
    .locals 1

    const-class p0, Lfbp;

    sget-object v0, Lk2p;->a:Lk2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lvfp;

    sget-object v0, Lv6p;->a:Lv6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lhbp;

    sget-object v0, Lm2p;->a:Lm2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ltbp;

    sget-object v0, Lo2p;->a:Lo2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lpbp;

    sget-object v0, Ln2p;->a:Ln2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lrbp;

    sget-object v0, Lp2p;->a:Lp2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ld9p;

    sget-object v0, Le1p;->a:Le1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lb9p;

    sget-object v0, Ld1p;->a:Ld1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Llap;

    sget-object v0, Ld2p;->a:Ld2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lhfp;

    sget-object v0, Lf6p;->a:Lf6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lz8p;

    sget-object v0, Lb1p;->a:Lb1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lx8p;

    sget-object v0, Lz0p;->a:Lz0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Llcp;

    sget-object v0, Lp3p;->a:Lp3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ljhp;

    sget-object v0, Lx1p;->a:Lx1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lfap;

    sget-object v0, La2p;->a:La2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lz9p;

    sget-object v0, Lw1p;->a:Lw1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lncp;

    sget-object v0, Lr3p;->a:Lr3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lbfp;

    sget-object v0, Lz5p;->a:Lz5p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ldfp;

    sget-object v0, Lb6p;->a:Lb6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lzep;

    sget-object v0, Lx5p;->a:Lx5p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lbcp;

    sget-object v0, Lz2p;->a:Lz2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lhhp;

    sget-object v0, Lszo;->a:Lszo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ldcp;

    sget-object v0, Lc3p;->a:Lc3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lddp;

    sget-object v0, Ld4p;->a:Ld4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ljdp;

    sget-object v0, Lj4p;->a:Lj4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lhdp;

    sget-object v0, Lh4p;->a:Lh4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lfdp;

    sget-object v0, Lf4p;->a:Lf4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lfep;

    sget-object v0, Lx4p;->a:Lx4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lhep;

    sget-object v0, Lz4p;->a:Lz4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Llep;

    sget-object v0, Lj5p;->a:Lj5p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ljep;

    sget-object v0, Lh5p;->a:Lh5p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lzbp;

    sget-object v0, Lx2p;->a:Lx2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lnep;

    sget-object v0, Ll5p;->a:Ll5p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    sget-object p0, Ln5p;->a:Ln5p;

    const-class v0, Lpep;

    invoke-interface {p1, v0, p0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lrep;

    sget-object v0, Lp5p;->a:Lp5p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ltep;

    sget-object v0, Lr5p;->a:Lr5p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lxep;

    sget-object v0, Lt5p;->a:Lt5p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lvep;

    sget-object v0, Lv5p;->a:Lv5p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ldep;

    sget-object v0, Lq4p;->a:Lq4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lxap;

    sget-object v0, Li2p;->a:Li2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lzdp;

    sget-object v0, Lt4p;->a:Lt4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lxdp;

    sget-object v0, Lr4p;->a:Lr4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lbep;

    sget-object v0, Lv4p;->a:Lv4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lffp;

    sget-object v0, Ld6p;->a:Ld6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lhgp;

    sget-object v0, Li7p;->a:Li7p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lb8p;

    sget-object v0, Li0p;->a:Li0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lx7p;

    sget-object v0, Lg0p;->a:Lg0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lv7p;

    sget-object v0, Le0p;->a:Le0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lz7p;

    sget-object v0, Lh0p;->a:Lh0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lf8p;

    sget-object v0, Lk0p;->a:Lk0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ld8p;

    sget-object v0, Lj0p;->a:Lj0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lh8p;

    sget-object v0, Ll0p;->a:Ll0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lj8p;

    sget-object v0, Lm0p;->a:Lm0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ll8p;

    sget-object v0, Ln0p;->a:Ln0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ln8p;

    sget-object v0, Lp0p;->a:Lp0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lp8p;

    sget-object v0, Lr0p;->a:Lr0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ljxo;

    sget-object v0, Lnzo;->a:Lnzo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Llxo;

    sget-object v0, Lqzo;->a:Lqzo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lkxo;

    sget-object v0, Lozo;->a:Lozo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ltap;

    sget-object v0, Lg2p;->a:Lg2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lf9p;

    sget-object v0, Lf1p;->a:Lf1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ltvo;

    sget-object v0, Loxo;->a:Loxo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lrvo;

    sget-object v0, Lpxo;->a:Lpxo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lv9p;

    sget-object v0, Ll1p;->a:Ll1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lvvo;

    sget-object v0, Lrxo;->a:Lrxo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Luvo;

    sget-object v0, Ltxo;->a:Ltxo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lfwo;

    sget-object v0, Loyo;->a:Loyo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    sget-object p0, Lqyo;->a:Lqyo;

    const-class v0, Lewo;

    invoke-interface {p1, v0, p0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lyvo;

    sget-object v0, Luxo;->a:Luxo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lwvo;

    sget-object v0, Lvxo;->a:Lvxo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lvwo;

    sget-object v0, Lwyo;->a:Lwyo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Luwo;

    sget-object v0, Lxyo;->a:Lxyo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lzwo;

    sget-object v0, Lazo;->a:Lazo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lsgj;

    sget-object v0, Lbzo;->a:Lbzo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lhxo;

    sget-object v0, Lkzo;->a:Lkzo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lgxo;

    sget-object v0, Lmzo;->a:Lmzo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lcxo;

    sget-object v0, Ldzo;->a:Ldzo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Laxo;

    sget-object v0, Lfzo;->a:Lfzo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lfxo;

    sget-object v0, Lgzo;->a:Lgzo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ldxo;

    sget-object v0, Lizo;->a:Lizo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lxgp;

    sget-object v0, Ll6p;->a:Ll6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ljgp;

    sget-object v0, Lg1p;->a:Lg1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lrgp;

    sget-object v0, Lv2p;->a:Lv2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lpgp;

    sget-object v0, Lt2p;->a:Lt2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Llgp;

    sget-object v0, Ly1p;->a:Ly1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lvgp;

    sget-object v0, Lj6p;->a:Lj6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ltgp;

    sget-object v0, Lh6p;->a:Lh6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lzgp;

    sget-object v0, Ln6p;->a:Ln6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lngp;

    sget-object v0, Le2p;->a:Le2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lfhp;

    sget-object v0, Lm7p;->a:Lm7p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ldhp;

    sget-object v0, Lo7p;->a:Lo7p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lbhp;

    sget-object v0, Lk7p;->a:Lk7p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ljfp;

    sget-object v0, Lp6p;->a:Lp6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lrap;

    sget-object v0, Lf2p;->a:Lf2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lzap;

    sget-object v0, Lj2p;->a:Lj2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lt7p;

    sget-object v0, Ltzo;->a:Ltzo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lhap;

    sget-object v0, Lb2p;->a:Lb2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lvap;

    sget-object v0, Lh2p;->a:Lh2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lx9p;

    sget-object v0, Lm1p;->a:Lm1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lp9p;

    sget-object v0, Li1p;->a:Li1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lr9p;

    sget-object v0, Lj1p;->a:Lj1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    sget-object p0, Lh1p;->a:Lh1p;

    const-class v0, Ln9p;

    invoke-interface {p1, v0, p0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lt9p;

    sget-object v0, Lk1p;->a:Lk1p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lxbp;

    sget-object v0, Lr2p;->a:Lr2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lvbp;

    sget-object v0, Lq2p;->a:Lq2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lpvo;

    sget-object v0, Lmxo;->a:Lmxo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lbgp;

    sget-object v0, La7p;->a:La7p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lfgp;

    sget-object v0, Le7p;->a:Le7p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ldgp;

    sget-object v0, Lc7p;->a:Lc7p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lr7p;

    sget-object v0, Lrzo;->a:Lrzo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lv8p;

    sget-object v0, Lx0p;->a:Lx0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lt8p;

    sget-object v0, Lv0p;->a:Lv0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lr8p;

    sget-object v0, Lt0p;->a:Lt0p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lfcp;

    sget-object v0, Ll3p;->a:Ll3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ljcp;

    sget-object v0, Ln3p;->a:Ln3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lhcp;

    sget-object v0, Lm3p;->a:Lm3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lcwo;

    sget-object v0, Lkyo;->a:Lkyo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lawo;

    sget-object v0, Lmyo;->a:Lmyo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lpcp;

    sget-object v0, Lt3p;->a:Lt3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lvcp;

    sget-object v0, Lx3p;->a:Lx3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lrcp;

    sget-object v0, Lu3p;->a:Lu3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ltcp;

    sget-object v0, Lw3p;->a:Lw3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lrwo;

    sget-object v0, Lryo;->a:Lryo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lpwo;

    sget-object v0, Lsyo;->a:Lsyo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lnfp;

    sget-object v0, Lt6p;->a:Lt6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Llfp;

    sget-object v0, Lr6p;->a:Lr6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lxfp;

    sget-object v0, Lx6p;->a:Lx6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lzfp;

    sget-object v0, Ly6p;->a:Ly6p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lldp;

    sget-object v0, Ll4p;->a:Ll4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lvdp;

    sget-object v0, Lo4p;->a:Lo4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lndp;

    sget-object v0, Lm4p;->a:Lm4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ltdp;

    sget-object v0, Ln4p;->a:Ln4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lywo;

    sget-object v0, Lyyo;->a:Lyyo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lwwo;

    sget-object v0, Lzyo;->a:Lzyo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ljap;

    sget-object v0, Lc2p;->a:Lc2p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    sget-object p0, Lz1p;->a:Lz1p;

    const-class v0, Lbap;

    invoke-interface {p1, v0, p0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lxcp;

    sget-object v0, Lz3p;->a:Lz3p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lbdp;

    sget-object v0, Lb4p;->a:Lb4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lzcp;

    sget-object v0, La4p;->a:La4p;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Ltwo;

    sget-object v0, Ltyo;->a:Ltyo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    const-class p0, Lswo;

    sget-object v0, Lvyo;->a:Lvyo;

    invoke-interface {p1, p0, v0}, Loo7;->a(Ljava/lang/Class;Lc1e;)Loo7;

    return-void
.end method

.method public final k(Ljava/lang/UnsatisfiedLinkError;[Lwuj;)Z
    .locals 6

    instance-of p0, p1, Lvuj;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    instance-of p0, p1, Luuj;

    if-nez p0, :cond_4

    move-object p0, p1

    check-cast p0, Lvuj;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "/app/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "/mnt/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    iget-object p0, p0, Lvuj;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reunpacking BackupSoSources due to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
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
    if-ge v2, p1, :cond_3

    aget-object v3, p2, v2

    instance-of v4, v3, Ljz0;

    if-eqz v4, :cond_2

    check-cast v3, Ljz0;

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Runpacking BackupSoSource "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "BackupSoSource"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lv6m;->d(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Encountered an exception while reunpacking BackupSoSource BackupSoSource for library "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public final l(Lmle;)J
    .locals 1

    iget-byte p0, p0, Lth9;->a:B

    const/4 v0, -0x1

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    invoke-static {v0, p0}, Lsg6;->r(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    invoke-static {v0, p0}, Lsg6;->r(II)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lu1;)Ljava/lang/Object;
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

    invoke-virtual {p1}, Lu1;->V()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v2, "session_key"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lu1;->A()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lu1;->V()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lu1;->i()V

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    new-instance p1, Lls;

    invoke-direct {p1, p0, v0}, Lls;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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

.method public final r(Landroid/content/Context;Ljy5;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lf46;->a:Lf46;

    instance-of v1, p2, Lru7;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lru7;

    iget v2, v1, Lru7;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lru7;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lru7;

    invoke-direct {v1, p0, p2}, Lru7;-><init>(Lth9;Ljy5;)V

    :goto_0
    iget-object p0, v1, Lru7;->e:Ljava/lang/Object;

    iget p2, v1, Lru7;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    iget-object p1, v1, Lru7;->d:Lxu7;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lxu7;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxu7;

    if-eqz p2, :cond_3

    return-object p2

    :cond_3
    new-instance p2, Lxu7;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lxu7;-><init>(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {p0, v3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Lxu7;->l:La13;

    iput-object p2, v1, Lru7;->d:Lxu7;

    iput v2, v1, Lru7;->g:I

    iget-object p1, p2, Lxu7;->b:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu36;

    new-instance v2, Ljp6;

    const/16 v4, 0x1a

    invoke-direct {v2, p2, p0, v3, v4}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v2, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_5

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_5
    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    return-object p2

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p0, Lxu7;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
