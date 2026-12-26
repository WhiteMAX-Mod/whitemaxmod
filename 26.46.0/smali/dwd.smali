.class public Ldwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmcg;
.implements Lw35;
.implements Lm76;
.implements Lni5;


# static fields
.field public static b:Ldwd;

.field public static final c:Ldwd;

.field public static final d:Ldwd;

.field public static final e:Ldwd;

.field public static final f:Ldwd;

.field public static final g:Ldwd;

.field public static final h:Ldwd;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldwd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldwd;-><init>(B)V

    sput-object v0, Ldwd;->c:Ldwd;

    new-instance v0, Ldwd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldwd;-><init>(B)V

    sput-object v0, Ldwd;->d:Ldwd;

    new-instance v0, Ldwd;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldwd;-><init>(B)V

    sput-object v0, Ldwd;->e:Ldwd;

    new-instance v0, Ldwd;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldwd;-><init>(B)V

    sput-object v0, Ldwd;->f:Ldwd;

    new-instance v0, Ldwd;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldwd;-><init>(B)V

    sput-object v0, Ldwd;->g:Ldwd;

    new-instance v0, Ldwd;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldwd;-><init>(B)V

    sput-object v0, Ldwd;->h:Ldwd;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ldwd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lwhl;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 11

    if-nez p1, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lwhl;->C:Z

    if-nez p0, :cond_8

    instance-of p0, p1, Lvhl;

    if-eqz p0, :cond_8

    check-cast p1, Lvhl;

    iget-object p0, p1, Lvhl;->b:Landroid/widget/TextView;

    iget-object v0, p1, Lvhl;->c:Landroid/widget/ImageView;

    iget-object v1, p1, Lvhl;->d:Landroid/view/View;

    const/4 v2, 0x3

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object v0, v3, p0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    move v1, v4

    move v5, v1

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v8, v3, v1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_2

    if-eqz v7, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v6

    move v10, v6

    move v6, v5

    move v5, v10

    :goto_1
    move v7, p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v5, v6

    iget-object v1, p1, Lvhl;->b:Landroid/widget/TextView;

    iget-object v3, p1, Lvhl;->c:Landroid/widget/ImageView;

    iget-object v6, p1, Lvhl;->d:Landroid/view/View;

    new-array v7, v2, [Landroid/view/View;

    aput-object v1, v7, v4

    aput-object v3, v7, p0

    aput-object v6, v7, v0

    move v1, v4

    move v3, v1

    move v6, v3

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v8, v7, v4

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_3
    move v6, p0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v2, 0x18

    invoke-static {p0, v2}, Lj9i;->A(Landroid/content/Context;I)F

    move-result p0

    float-to-int p0, p0

    if-ge v5, p0, :cond_7

    move v5, p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, p0

    div-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    add-int/2addr p1, p0

    div-int/2addr p1, v0

    div-int/2addr v5, v0

    sub-int p0, v2, v5

    div-int/2addr v1, v0

    sub-int v1, p1, v1

    add-int/2addr v5, v2

    div-int/2addr v2, v0

    add-int/2addr v2, p1

    new-instance p1, Landroid/graphics/RectF;

    int-to-float p0, p0

    int-to-float v0, v1

    int-to-float v1, v5

    int-to-float v2, v2

    invoke-direct {p1, p0, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_8
    new-instance p0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static declared-synchronized c()Ldwd;
    .locals 3

    const-class v0, Ldwd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldwd;->b:Ldwd;

    if-nez v1, :cond_0

    new-instance v1, Ldwd;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldwd;-><init>(B)V

    sput-object v1, Ldwd;->b:Ldwd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static d(Landroid/content/Context;Lggd;)Ljava/io/File;
    .locals 3

    invoke-static {p0}, Ldwd;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lb16;->z(Ljava/io/File;)V

    iget-object p1, p1, Lggd;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "_"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".bin"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    invoke-static {}, Lbo4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "tracer"

    goto :goto_0

    :cond_0
    const/16 v1, 0x2d

    const/4 v2, 0x0

    const/16 v3, 0x3a

    invoke-static {v0, v3, v1, v2}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tracer-"

    invoke-static {v1, v0}, Lyr9;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static f(Lr58;)Li58;
    .locals 2

    instance-of v0, p0, Lj58;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lj58;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lj58;->a:Li58;

    return-object p0

    :cond_1
    return-object v1
.end method

.method private final g(Ltnc;)Lljl;
    .locals 22

    move-object/from16 v1, p1

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    invoke-virtual {v1}, Ltnc;->g()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    :try_start_0
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    invoke-static {}, Lu3i;->n()V

    return-object v7

    :cond_2
    throw v10

    :cond_3
    move v10, v8

    :goto_1
    move-object v13, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v18

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_2
    sget-object v11, Lur7;->a:Lur7;

    if-ge v8, v10, :cond_1c

    :try_start_2
    invoke-static {v1, v7}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v12, v0

    :try_start_3
    invoke-static {v6, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :try_start_4
    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    throw v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :cond_6
    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_18

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    sparse-switch v12, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    :try_start_7
    const-string v12, "historyIds"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Lx5j;->d(Ltnc;)[J

    move-result-object v19

    goto/16 :goto_f

    :sswitch_1
    const-string v12, "callHistoryItems"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lt0d;

    invoke-direct {v0}, Lt0d;-><init>()V

    invoke-static {v1, v11, v0}, Lx5j;->a(Ltnc;Ljava/util/List;Lv59;)Ljava/util/List;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_f

    :catchall_4
    move-exception v0

    move-object v9, v0

    move v12, v10

    goto/16 :goto_d

    :sswitch_2
    :try_start_8
    const-string v12, "prevCallHistorySync"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    if-nez v0, :cond_8

    :cond_7
    :goto_5
    move v12, v10

    goto/16 :goto_8

    :cond_8
    move v12, v10

    const-wide/16 v9, 0x0

    :try_start_9
    invoke-static {v1, v9, v10}, Lv5p;->W(Ltnc;J)J

    move-result-wide v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    move-object v9, v0

    :try_start_a
    invoke-static {v6, v5, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    invoke-static {v4, v3, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x1

    if-eq v0, v10, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    throw v9

    :cond_b
    const-wide/16 v16, 0x0

    goto/16 :goto_10

    :sswitch_3
    move v12, v10

    const-string v9, "callHistorySync"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    if-eqz v0, :cond_f

    const-wide/16 v9, 0x0

    :try_start_d
    invoke-static {v1, v9, v10}, Lv5p;->W(Ltnc;J)J

    move-result-wide v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto/16 :goto_10

    :catchall_7
    move-exception v0

    move-object v9, v0

    :try_start_e
    invoke-static {v6, v5, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-static {v4, v3, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_7

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_c
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    if-eq v0, v10, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v9

    :cond_e
    const-wide/16 v14, 0x0

    goto/16 :goto_10

    :sswitch_4
    move v12, v10

    const-string v9, "action"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    if-nez v0, :cond_12

    :cond_f
    :goto_8
    :try_start_11
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto/16 :goto_10

    :catchall_9
    move-exception v0

    move-object v9, v0

    :try_start_12
    invoke-static {v6, v5, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    invoke-static {v4, v3, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_9

    :catchall_a
    move-exception v0

    :try_start_14
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_10
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v10, 0x1

    if-eq v0, v10, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    throw v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :cond_12
    :try_start_15
    invoke-static {v1, v7}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_b

    :catchall_b
    move-exception v0

    move-object v9, v0

    :try_start_16
    invoke-static {v6, v5, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    invoke-static {v4, v3, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    goto :goto_a

    :catchall_c
    move-exception v0

    :try_start_18
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v10, 0x1

    if-eq v0, v10, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    throw v9

    :cond_15
    move-object v0, v7

    :goto_b
    invoke-static {v0}, Lzop;->a(Ljava/lang/String;)Lpxd;

    move-result-object v18
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    goto :goto_10

    :goto_c
    move-object v9, v0

    goto :goto_d

    :catchall_d
    move-exception v0

    goto :goto_c

    :catchall_e
    move-exception v0

    move v12, v10

    goto :goto_c

    :goto_d
    :try_start_19
    invoke-static {v6, v5, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :try_start_1a
    invoke-static {v4, v3, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    goto :goto_e

    :catchall_f
    move-exception v0

    :try_start_1b
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_16
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v10, 0x1

    if-eq v0, v10, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    throw v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :cond_18
    :goto_f
    move v12, v10

    :cond_19
    :goto_10
    add-int/lit8 v8, v8, 0x1

    move v10, v12

    const/4 v9, 0x1

    goto/16 :goto_2

    :goto_11
    move-object v1, v0

    goto :goto_12

    :catchall_10
    move-exception v0

    goto :goto_11

    :goto_12
    invoke-static {v6, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1c
    invoke-static {v4, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1a
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1b

    invoke-static {}, Lu3i;->n()V

    return-object v7

    :cond_1b
    throw v1

    :cond_1c
    if-eqz v18, :cond_1f

    move-object v7, v13

    new-instance v13, Lqxd;

    if-nez v7, :cond_1d

    move-object v7, v11

    :cond_1d
    if-nez v19, :cond_1e

    sget-object v19, Lr73;->a:[J

    :cond_1e
    move-object/from16 v20, v19

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v20}, Lqxd;-><init>(JJLpxd;Ljava/util/List;[J)V

    move-object v7, v13

    :cond_1f
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_4
        -0x547f4fef -> :sswitch_3
        -0x402a46a2 -> :sswitch_2
        -0x3bf9fef6 -> :sswitch_1
        0x744a0184 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p3

    instance-of v1, v0, Lymf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lymf;

    iget v2, v1, Lymf;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lymf;->t:I

    goto :goto_0

    :cond_0
    new-instance v1, Lymf;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lymf;-><init>(Ldwd;Ly16;)V

    :goto_0
    iget-object v0, v1, Lymf;->r:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lymf;->t:I

    const-string v4, "PhonebookDiff"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lymf;->q:I

    iget-short v4, v1, Lymf;->p:S

    iget-object v6, v1, Lymf;->o:Ljmf;

    iget-object v7, v1, Lymf;->m:Ljava/util/Iterator;

    iget-object v8, v1, Lymf;->l:Ljava/util/Iterator;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v1, Lymf;->k:Ljava/util/HashMap;

    iget-object v9, v1, Lymf;->i:Ljava/util/ArrayList;

    iget-object v11, v1, Lymf;->h:Ljava/util/ArrayList;

    iget-object v12, v1, Lymf;->g:Ljava/util/ArrayList;

    iget-object v13, v1, Lymf;->f:Ljava/util/ArrayList;

    iget-object v14, v1, Lymf;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v1, Lymf;->d:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v3, v1, Lymf;->q:I

    iget-short v7, v1, Lymf;->p:S

    iget-object v11, v1, Lymf;->o:Ljmf;

    iget-object v12, v1, Lymf;->m:Ljava/util/Iterator;

    iget-object v13, v1, Lymf;->l:Ljava/util/Iterator;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v1, Lymf;->k:Ljava/util/HashMap;

    iget-object v14, v1, Lymf;->j:Ljava/util/HashMap;

    iget-object v15, v1, Lymf;->i:Ljava/util/ArrayList;

    iget-object v8, v1, Lymf;->h:Ljava/util/ArrayList;

    iget-object v5, v1, Lymf;->g:Ljava/util/ArrayList;

    iget-object v6, v1, Lymf;->f:Ljava/util/ArrayList;

    move/from16 v17, v9

    iget-object v9, v1, Lymf;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v1, Lymf;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3
    move/from16 v17, v9

    iget v3, v1, Lymf;->q:I

    iget-short v5, v1, Lymf;->p:S

    iget-object v6, v1, Lymf;->o:Ljmf;

    iget-object v8, v1, Lymf;->m:Ljava/util/Iterator;

    iget-object v9, v1, Lymf;->l:Ljava/util/Iterator;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v1, Lymf;->k:Ljava/util/HashMap;

    iget-object v11, v1, Lymf;->j:Ljava/util/HashMap;

    iget-object v12, v1, Lymf;->i:Ljava/util/ArrayList;

    iget-object v13, v1, Lymf;->h:Ljava/util/ArrayList;

    iget-object v14, v1, Lymf;->g:Ljava/util/ArrayList;

    iget-object v15, v1, Lymf;->f:Ljava/util/ArrayList;

    iget-object v7, v1, Lymf;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v1, Lymf;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget v3, v1, Lymf;->q:I

    iget-short v5, v1, Lymf;->p:S

    iget-object v6, v1, Lymf;->n:Ljmf;

    iget-object v7, v1, Lymf;->l:Ljava/util/Iterator;

    iget-object v8, v1, Lymf;->k:Ljava/util/HashMap;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v1, Lymf;->j:Ljava/util/HashMap;

    iget-object v9, v1, Lymf;->i:Ljava/util/ArrayList;

    iget-object v11, v1, Lymf;->h:Ljava/util/ArrayList;

    iget-object v12, v1, Lymf;->g:Ljava/util/ArrayList;

    iget-object v13, v1, Lymf;->f:Ljava/util/ArrayList;

    iget-object v14, v1, Lymf;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lymf;->d:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    move/from16 v17, v9

    invoke-static {v0}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v7, p2

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    shl-int/lit8 v8, v8, 0x1

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v9, 0x1ff

    move-object v11, v8

    move-object v8, v7

    move-object v7, v11

    move-object v13, v0

    move-object v12, v3

    move-object v11, v5

    move v5, v9

    move-object/from16 v0, p1

    move-object v3, v1

    move-object v9, v6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v14, Ljmf;

    if-eqz v6, :cond_6

    and-int/2addr v6, v5

    if-nez v6, :cond_6

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Lymf;->d:Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Lymf;->e:Ljava/util/List;

    iput-object v13, v3, Lymf;->f:Ljava/util/ArrayList;

    iput-object v12, v3, Lymf;->g:Ljava/util/ArrayList;

    iput-object v11, v3, Lymf;->h:Ljava/util/ArrayList;

    iput-object v9, v3, Lymf;->i:Ljava/util/ArrayList;

    iput-object v8, v3, Lymf;->j:Ljava/util/HashMap;

    iput-object v10, v3, Lymf;->k:Ljava/util/HashMap;

    iput-object v7, v3, Lymf;->l:Ljava/util/Iterator;

    iput-object v10, v3, Lymf;->m:Ljava/util/Iterator;

    iput-object v14, v3, Lymf;->n:Ljmf;

    iput-short v5, v3, Lymf;->p:S

    iput v15, v3, Lymf;->q:I

    move/from16 v6, v17

    iput v6, v3, Lymf;->t:I

    invoke-static {v3}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_31

    move-object v6, v14

    move-object v14, v1

    move-object v1, v3

    move v3, v15

    move-object v15, v0

    :goto_2
    move v0, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v6

    move v6, v0

    move-object v0, v15

    goto :goto_3

    :cond_6
    move v6, v15

    :goto_3
    invoke-virtual {v14}, Ljmf;->m()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    sget-object v18, Llmf;->a:Llmf;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Llmf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_7
    move-object v15, v10

    :goto_4
    if-eqz v15, :cond_8

    invoke-virtual {v8, v15, v14}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v17, 0x1

    goto :goto_1

    :cond_9
    invoke-static {}, Lp65;->g0()V

    throw v10

    :cond_a
    new-instance v6, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/16 v17, 0x1

    shl-int/lit8 v7, v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v0

    move-object v14, v12

    move-object v15, v13

    const/4 v0, 0x0

    move-object v12, v9

    move-object v13, v11

    move-object v9, v6

    move-object v11, v8

    move-object v8, v1

    move-object v1, v3

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v0, 0x1

    if-ltz v0, :cond_22

    check-cast v3, Ljmf;

    if-eqz v0, :cond_b

    and-int/2addr v0, v5

    if-nez v0, :cond_b

    move-object v0, v7

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lymf;->d:Ljava/util/List;

    iput-object v10, v1, Lymf;->e:Ljava/util/List;

    iput-object v15, v1, Lymf;->f:Ljava/util/ArrayList;

    iput-object v14, v1, Lymf;->g:Ljava/util/ArrayList;

    iput-object v13, v1, Lymf;->h:Ljava/util/ArrayList;

    iput-object v12, v1, Lymf;->i:Ljava/util/ArrayList;

    iput-object v11, v1, Lymf;->j:Ljava/util/HashMap;

    iput-object v9, v1, Lymf;->k:Ljava/util/HashMap;

    iput-object v10, v1, Lymf;->l:Ljava/util/Iterator;

    iput-object v8, v1, Lymf;->m:Ljava/util/Iterator;

    iput-object v10, v1, Lymf;->n:Ljmf;

    iput-object v3, v1, Lymf;->o:Ljmf;

    iput-short v5, v1, Lymf;->p:S

    iput v6, v1, Lymf;->q:I

    const/4 v0, 0x2

    iput v0, v1, Lymf;->t:I

    invoke-static {v1}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_31

    move/from16 v42, v6

    move-object v6, v3

    move/from16 v3, v42

    :goto_6
    move v0, v3

    move-object v3, v6

    goto :goto_7

    :cond_b
    move v0, v6

    :goto_7
    invoke-virtual {v3}, Ljmf;->m()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v18, Llmf;->a:Llmf;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llmf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_c
    move-object v6, v10

    :goto_8
    if-nez v6, :cond_d

    :goto_9
    move/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 v22, v10

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljmf;

    if-nez v18, :cond_e

    invoke-interface {v9, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljmf;

    const-string v20, ""

    if-eqz v19, :cond_1a

    invoke-virtual/range {v19 .. v19}, Ljmf;->h()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v10

    if-nez v21, :cond_f

    move-object/from16 v10, v20

    goto :goto_a

    :cond_f
    move-object/from16 v10, v21

    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljmf;->h()Ljava/lang/String;

    move-result-object v21

    move/from16 p1, v0

    if-nez v21, :cond_10

    move-object/from16 v0, v20

    goto :goto_b

    :cond_10
    move-object/from16 v0, v21

    :goto_b
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v19 .. v19}, Ljmf;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, v20

    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljmf;->k()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    move-object/from16 v10, v20

    :cond_12
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move/from16 v0, v17

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    :goto_c
    invoke-virtual/range {v19 .. v19}, Ljmf;->h()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    move-object/from16 v10, v20

    :cond_14
    invoke-virtual {v3}, Ljmf;->h()Ljava/lang/String;

    move-result-object v21

    move-object/from16 p2, v1

    if-nez v21, :cond_15

    move-object/from16 v1, v20

    goto :goto_d

    :cond_15
    move-object/from16 v1, v21

    :goto_d
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual/range {v19 .. v19}, Ljmf;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object/from16 v1, v20

    :cond_16
    invoke-virtual {v3}, Ljmf;->k()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    move-object/from16 v10, v20

    :cond_17
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    move/from16 v1, v17

    goto :goto_e

    :cond_18
    const/4 v1, 0x0

    :goto_e
    if-eq v0, v1, :cond_1b

    if-eqz v0, :cond_19

    move-object/from16 v3, v18

    :cond_19
    const-string v0, "dedup: key=%s resolved by db name match"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    move/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 v22, v10

    :cond_1b
    invoke-virtual/range {v18 .. v18}, Ljmf;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object/from16 v0, v20

    :cond_1c
    invoke-virtual {v3}, Ljmf;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    move-object/from16 v1, v20

    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual/range {v18 .. v18}, Ljmf;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object/from16 v0, v20

    :cond_1e
    invoke-virtual {v3}, Ljmf;->k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    move-object/from16 v1, v20

    :cond_1f
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :cond_20
    if-gtz v0, :cond_21

    move-object/from16 v3, v18

    :cond_21
    const-string v0, "dedup: key=%s resolved by lexicographic fallback"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v9, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v10, v22

    goto/16 :goto_5

    :cond_22
    move-object/from16 v22, v10

    invoke-static {}, Lp65;->g0()V

    throw v22

    :cond_23
    move-object/from16 v22, v10

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v13

    move-object v6, v15

    move-object v13, v9

    move-object v15, v12

    move-object v12, v0

    move-object v9, v7

    const/4 v0, 0x0

    move v7, v5

    move-object v5, v14

    move-object v14, v11

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v0, 0x1

    if-ltz v0, :cond_2e

    move-object v11, v3

    check-cast v11, Ljmf;

    if-eqz v0, :cond_24

    and-int/2addr v0, v7

    if-nez v0, :cond_24

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lymf;->d:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, Lymf;->e:Ljava/util/List;

    iput-object v6, v1, Lymf;->f:Ljava/util/ArrayList;

    iput-object v5, v1, Lymf;->g:Ljava/util/ArrayList;

    iput-object v8, v1, Lymf;->h:Ljava/util/ArrayList;

    iput-object v15, v1, Lymf;->i:Ljava/util/ArrayList;

    iput-object v14, v1, Lymf;->j:Ljava/util/HashMap;

    iput-object v13, v1, Lymf;->k:Ljava/util/HashMap;

    iput-object v0, v1, Lymf;->l:Ljava/util/Iterator;

    iput-object v12, v1, Lymf;->m:Ljava/util/Iterator;

    iput-object v0, v1, Lymf;->n:Ljmf;

    iput-object v11, v1, Lymf;->o:Ljmf;

    iput-short v7, v1, Lymf;->p:S

    iput v10, v1, Lymf;->q:I

    const/4 v0, 0x3

    iput v0, v1, Lymf;->t:I

    invoke-static {v1}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_31

    :cond_24
    move v3, v10

    :goto_12
    invoke-virtual {v11}, Ljmf;->m()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_25

    sget-object v16, Llmf;->a:Llmf;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llmf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_25
    const/4 v10, 0x0

    :goto_13
    if-nez v10, :cond_26

    :goto_14
    move-object/from16 p1, v1

    move/from16 p2, v3

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    goto/16 :goto_18

    :cond_26
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljmf;

    if-nez v0, :cond_27

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    move-object/from16 p1, v1

    invoke-virtual {v0}, Ljmf;->f()I

    move-result v1

    move/from16 p2, v3

    invoke-virtual {v11}, Ljmf;->f()I

    move-result v3

    if-eq v1, v3, :cond_28

    move/from16 v1, v17

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v0}, Ljmf;->h()Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v1

    invoke-virtual {v0}, Ljmf;->k()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v5

    invoke-virtual {v11}, Ljmf;->h()Ljava/lang/String;

    move-result-object v5

    move/from16 v19, v7

    invoke-virtual {v11}, Ljmf;->k()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v1, v5, v7}, Lux5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0}, Ljmf;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljmf;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    if-nez v16, :cond_29

    if-nez v1, :cond_29

    if-eqz v3, :cond_29

    move/from16 v20, v1

    goto :goto_16

    :cond_29
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v20, v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v10, v7, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "needsUpdate: key=%s contactIdChanged=%s nameChanged=%s avatarChanged=%s"

    invoke-static {v4, v5, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_16
    if-eqz v20, :cond_2a

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2a

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v0}, Ljmf;->h()Ljava/lang/String;

    move-result-object v7

    move/from16 v21, v3

    invoke-virtual {v0}, Ljmf;->k()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v8

    invoke-virtual {v11}, Ljmf;->h()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v9

    invoke-virtual {v11}, Ljmf;->k()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v25, v11

    const-string v11, " dbFirst=["

    move-object/from16 v26, v12

    const-string v12, "] dbLast=["

    move-object/from16 v27, v13

    const-string v13, "needsUpdate: name diff key="

    invoke-static {v13, v10, v11, v7, v12}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, "] devFirst=["

    const-string v12, "] devLast=["

    invoke-static {v7, v3, v11, v8, v12}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "]"

    invoke-static {v7, v9, v3}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v4, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_2a
    move/from16 v21, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    :goto_17
    if-eqz v16, :cond_2b

    if-nez v20, :cond_2b

    if-eqz v21, :cond_2b

    const-string v0, "needsUpdate: suppressed (only contactIdChanged) key=%s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    if-nez v16, :cond_2c

    if-nez v20, :cond_2c

    if-nez v21, :cond_2d

    :cond_2c
    new-instance v28, Ljmf;

    iget-wide v7, v0, Ll31;->a:J

    invoke-virtual {v0}, Ljmf;->n()J

    move-result-wide v31

    invoke-virtual/range {v25 .. v25}, Ljmf;->f()I

    move-result v33

    invoke-virtual/range {v25 .. v25}, Ljmf;->m()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Ljmf;->o()J

    move-result-wide v35

    invoke-virtual/range {v25 .. v25}, Ljmf;->h()Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v25 .. v25}, Ljmf;->k()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v25 .. v25}, Ljmf;->e()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0}, Ljmf;->p()I

    move-result v0

    invoke-static {v0}, Lyr9;->n(I)B

    move-result v41

    const/16 v37, 0x0

    move-wide/from16 v29, v7

    invoke-direct/range {v28 .. v41}, Ljmf;-><init>(JJILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_18
    move-object/from16 v1, p1

    move/from16 v0, p2

    move-object/from16 v5, v18

    move/from16 v7, v19

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    const/16 v22, 0x0

    goto/16 :goto_11

    :cond_2e
    invoke-static {}, Lp65;->g0()V

    const/16 v22, 0x0

    throw v22

    :cond_2f
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v5

    move v4, v7

    move-object v11, v8

    move-object v9, v15

    const/4 v8, 0x0

    move-object v7, v0

    :cond_30
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_35

    check-cast v0, Ljmf;

    if-eqz v8, :cond_33

    and-int/2addr v8, v4

    if-nez v8, :cond_33

    const/4 v5, 0x0

    iput-object v5, v1, Lymf;->d:Ljava/util/List;

    iput-object v5, v1, Lymf;->e:Ljava/util/List;

    iput-object v6, v1, Lymf;->f:Ljava/util/ArrayList;

    iput-object v12, v1, Lymf;->g:Ljava/util/ArrayList;

    iput-object v11, v1, Lymf;->h:Ljava/util/ArrayList;

    iput-object v9, v1, Lymf;->i:Ljava/util/ArrayList;

    iput-object v5, v1, Lymf;->j:Ljava/util/HashMap;

    iput-object v13, v1, Lymf;->k:Ljava/util/HashMap;

    iput-object v5, v1, Lymf;->l:Ljava/util/Iterator;

    iput-object v7, v1, Lymf;->m:Ljava/util/Iterator;

    iput-object v5, v1, Lymf;->n:Ljmf;

    iput-object v0, v1, Lymf;->o:Ljmf;

    iput-short v4, v1, Lymf;->p:S

    iput v3, v1, Lymf;->q:I

    const/4 v5, 0x4

    iput v5, v1, Lymf;->t:I

    invoke-static {v1}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_32

    :cond_31
    return-object v2

    :cond_32
    move-object v8, v13

    move-object v13, v6

    move-object v6, v0

    :goto_1a
    move-object v0, v6

    move-object v6, v13

    move-object v13, v8

    :cond_33
    move v8, v3

    invoke-virtual {v0}, Ljmf;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    sget-object v10, Llmf;->a:Llmf;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llmf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_34
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_30

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    new-instance v3, Limf;

    invoke-direct {v3}, Limf;-><init>()V

    iget-wide v14, v0, Ll31;->a:J

    invoke-virtual {v3, v14, v15}, Limf;->h(J)V

    invoke-virtual {v0}, Ljmf;->n()J

    move-result-wide v14

    invoke-virtual {v3, v14, v15}, Limf;->k(J)V

    invoke-virtual {v0}, Ljmf;->f()I

    move-result v10

    invoke-virtual {v3, v10}, Limf;->e(I)V

    invoke-virtual {v0}, Ljmf;->o()J

    move-result-wide v14

    invoke-virtual {v3, v14, v15}, Limf;->l(J)V

    invoke-virtual {v3}, Limf;->a()Ljmf;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_35
    invoke-static {}, Lp65;->g0()V

    const/16 v22, 0x0

    throw v22

    :cond_36
    new-instance v0, Lxmf;

    invoke-direct {v0, v6, v12, v11, v9}, Lxmf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final h(Lpom;)Ljava/lang/Object;
    .locals 4

    new-instance p0, Lf15;

    invoke-direct {p0}, Lf15;-><init>()V

    new-instance p1, Lk57;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lk57;-><init>(B)V

    new-instance v0, Li9p;

    iget-object v1, p0, Lf15;->a:Ljava/lang/ref/ReferenceQueue;

    iget-object v2, p0, Lf15;->b:Ljava/util/Set;

    invoke-direct {v0, p0, v1, v2, p1}, Li9p;-><init>(Lf15;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Lk57;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lsgl;

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3, v0}, Lsgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MlKitCleaner"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public i(Lwhl;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p1, p2}, Ldwd;->a(Lwhl;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p1, p3}, Ldwd;->a(Lwhl;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p1

    iget p2, p0, Landroid/graphics/RectF;->left:F

    float-to-int p2, p2

    iget p3, p1, Landroid/graphics/RectF;->left:F

    float-to-int p3, p3

    invoke-static {p2, p4, p3}, Lpp;->c(IFI)I

    move-result p2

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/RectF;->right:F

    float-to-int p0, p0

    iget p1, p1, Landroid/graphics/RectF;->right:F

    float-to-int p1, p1

    invoke-static {p0, p4, p1}, Lpp;->c(IFI)I

    move-result p0

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p5, p2, p3, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final k(Ltnc;)Lljl;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ldwd;->a:B

    const/4 v3, 0x1

    const-string v4, "ServerPayload/PayloadCatching"

    const-string v5, "payloadCatching catch error"

    const-string v6, "Payload"

    const-string v7, "error while parse payload"

    const-string v8, "failed to collect exception"

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1}, Ltnc;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_0
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v5, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v6, v7, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_e

    :cond_1
    throw v2

    :cond_2
    move v2, v9

    :goto_1
    move-object v11, v10

    :goto_2
    if-ge v9, v2, :cond_11

    :try_start_2
    invoke-static {v1, v10}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v12, v0

    :try_start_3
    invoke-static {v4, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-static {v6, v7, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :cond_5
    move-object v0, v10

    :goto_4
    if-eqz v0, :cond_e

    :try_start_6
    const-string v12, "story"

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eqz v0, :cond_9

    :try_start_7
    invoke-static {v1}, Lgvk;->c(Ltnc;)Lhvk;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v11, v0

    goto/16 :goto_a

    :catchall_4
    move-exception v0

    move-object v12, v0

    :try_start_8
    invoke-static {v4, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-static {v6, v7, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_8
    move-object v11, v10

    goto/16 :goto_a

    :cond_9
    :try_start_b
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_a

    :catchall_6
    move-exception v0

    move-object v12, v0

    :try_start_c
    invoke-static {v4, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-static {v6, v7, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v3, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    throw v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :goto_7
    move-object v12, v0

    goto :goto_8

    :catchall_8
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_f
    invoke-static {v4, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-static {v6, v7, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    :try_start_11
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v3, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_e
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :goto_b
    move-object v1, v0

    goto :goto_c

    :catchall_a
    move-exception v0

    goto :goto_b

    :goto_c
    invoke-static {v4, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_12
    invoke-static {v6, v7, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_d

    :catchall_b
    move-exception v0

    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_f
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_10

    invoke-static {}, Lu3i;->n()V

    goto :goto_e

    :cond_10
    throw v1

    :cond_11
    if-eqz v11, :cond_12

    new-instance v10, Lqkk;

    invoke-direct {v10, v11}, Lqkk;-><init>(Lhvk;)V

    :cond_12
    :goto_e
    return-object v10

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ldwd;->g(Ltnc;)Lljl;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Ltnc;->g()Z

    move-result v0

    if-eqz v0, :cond_3b

    :try_start_13
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    move v2, v0

    goto :goto_10

    :catchall_c
    move-exception v0

    move-object v2, v0

    invoke-static {v4, v5, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_14
    invoke-static {v6, v7, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_f

    :catchall_d
    move-exception v0

    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_13
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v3, :cond_14

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_25

    :cond_14
    throw v2

    :cond_15
    move v2, v9

    :goto_10
    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_11
    if-ge v9, v2, :cond_3a

    :try_start_15
    invoke-static {v1, v10}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    goto :goto_13

    :catchall_e
    move-exception v0

    move-object v11, v0

    :try_start_16
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_24

    :try_start_17
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    goto :goto_12

    :catchall_f
    move-exception v0

    :try_start_18
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_16
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v3, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    throw v11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_24

    :cond_18
    move-object v0, v10

    :goto_13
    if-eqz v0, :cond_37

    :try_start_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_1b

    :sswitch_0
    const-string v11, "videoConference"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_22

    if-eqz v0, :cond_2e

    :try_start_1a
    invoke-static {v1}, Lx1n;->a(Ltnc;)Lx1n;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    move-object/from16 v17, v0

    goto/16 :goto_21

    :catchall_10
    move-exception v0

    move-object v11, v0

    :try_start_1b
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_14
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_22

    :try_start_1c
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception v0

    :try_start_1d
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_19
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v3, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    throw v11

    :cond_1b
    move-object/from16 v17, v10

    goto/16 :goto_21

    :sswitch_1
    const-string v11, "message"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_22

    if-eqz v0, :cond_2e

    :try_start_1e
    invoke-static {v1}, Lfka;->l0(Ltnc;)Lbgc;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    move-object v14, v0

    goto/16 :goto_21

    :catchall_12
    move-exception v0

    move-object v11, v0

    :try_start_1f
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_15
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_22

    :try_start_20
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception v0

    :try_start_21
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_1c
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1e

    if-eq v0, v3, :cond_1d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    throw v11

    :cond_1e
    move-object v14, v10

    goto/16 :goto_21

    :sswitch_2
    const-string v11, "group"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_22

    if-eqz v0, :cond_2e

    :try_start_22
    invoke-static {v1}, Lak9;->a(Ltnc;)Lak9;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    move-object/from16 v16, v0

    goto/16 :goto_21

    :catchall_14
    move-exception v0

    move-object v11, v0

    :try_start_23
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_16
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_22

    :try_start_24
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    goto :goto_16

    :catchall_15
    move-exception v0

    :try_start_25
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_1f
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_21

    if-eq v0, v3, :cond_20

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    throw v11

    :cond_21
    move-object/from16 v16, v10

    goto/16 :goto_21

    :sswitch_3
    const-string v11, "user"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_22

    if-eqz v0, :cond_2e

    :try_start_26
    invoke-static {v1}, Lix5;->a(Ltnc;)Lix5;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    move-object v13, v0

    goto/16 :goto_21

    :catchall_16
    move-exception v0

    move-object v11, v0

    :try_start_27
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_17
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_22

    :try_start_28
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    goto :goto_17

    :catchall_17
    move-exception v0

    :try_start_29
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_22
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_24

    if-eq v0, v3, :cond_23

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    throw v11

    :cond_24
    move-object v13, v10

    goto/16 :goto_21

    :sswitch_4
    const-string v11, "post"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_22

    if-eqz v0, :cond_2e

    :try_start_2a
    invoke-static {v1}, Lfka;->l0(Ltnc;)Lbgc;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    move-object/from16 v19, v0

    goto/16 :goto_21

    :catchall_18
    move-exception v0

    move-object v11, v0

    :try_start_2b
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_18
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_22

    :try_start_2c
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    goto :goto_18

    :catchall_19
    move-exception v0

    :try_start_2d
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_25
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_27

    if-eq v0, v3, :cond_26

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    throw v11

    :cond_27
    move-object/from16 v19, v10

    goto/16 :goto_21

    :sswitch_5
    const-string v11, "chat"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_22

    if-eqz v0, :cond_2e

    :try_start_2e
    invoke-static {v1}, Lks3;->c(Ltnc;)Lks3;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1a

    move-object v12, v0

    goto/16 :goto_21

    :catchall_1a
    move-exception v0

    move-object v11, v0

    :try_start_2f
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_19
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_22

    :try_start_30
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1b

    goto :goto_19

    :catchall_1b
    move-exception v0

    :try_start_31
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_28
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2a

    if-eq v0, v3, :cond_29

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    throw v11

    :cond_2a
    move-object v12, v10

    goto/16 :goto_21

    :sswitch_6
    const-string v11, "startPayload"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_22

    if-eqz v0, :cond_2e

    :try_start_32
    invoke-static {v1, v10}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1c

    move-object v15, v0

    goto/16 :goto_21

    :catchall_1c
    move-exception v0

    move-object v11, v0

    :try_start_33
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_22

    :try_start_34
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1d

    goto :goto_1a

    :catchall_1d
    move-exception v0

    :try_start_35
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_2b
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2d

    if-eq v0, v3, :cond_2c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    throw v11

    :cond_2d
    move-object v15, v10

    goto/16 :goto_21

    :sswitch_7
    const-string v11, "stickerSet"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_22

    if-nez v0, :cond_31

    :cond_2e
    :goto_1b
    :try_start_36
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1e

    goto/16 :goto_21

    :catchall_1e
    move-exception v0

    move-object v11, v0

    :try_start_37
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_22

    :try_start_38
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1f

    goto :goto_1c

    :catchall_1f
    move-exception v0

    :try_start_39
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_2f
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_37

    if-eq v0, v3, :cond_30

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    throw v11
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_22

    :cond_31
    :try_start_3a
    invoke-static {v1}, Ltek;->a(Ltnc;)Ltek;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_20

    move-object/from16 v18, v0

    goto/16 :goto_21

    :catchall_20
    move-exception v0

    move-object v11, v0

    :try_start_3b
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_22

    :try_start_3c
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_21

    goto :goto_1d

    :catchall_21
    move-exception v0

    :try_start_3d
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_32
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_34

    if-eq v0, v3, :cond_33

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    throw v11
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_22

    :cond_34
    move-object/from16 v18, v10

    goto :goto_21

    :goto_1e
    move-object v11, v0

    goto :goto_1f

    :catchall_22
    move-exception v0

    goto :goto_1e

    :goto_1f
    :try_start_3e
    invoke-static {v4, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_20
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_24

    :try_start_3f
    invoke-static {v6, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_23

    goto :goto_20

    :catchall_23
    move-exception v0

    :try_start_40
    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_35
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_37

    if-eq v0, v3, :cond_36

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    throw v11
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_24

    :cond_37
    :goto_21
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_11

    :goto_22
    move-object v1, v0

    goto :goto_23

    :catchall_24
    move-exception v0

    goto :goto_22

    :goto_23
    invoke-static {v4, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_41
    invoke-static {v6, v7, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_25

    goto :goto_24

    :catchall_25
    move-exception v0

    invoke-static {v6, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_38
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_3a

    if-eq v0, v3, :cond_39

    invoke-static {}, Lu3i;->n()V

    goto :goto_25

    :cond_39
    throw v1

    :cond_3a
    new-instance v11, Lj3b;

    invoke-direct/range {v11 .. v19}, Lj3b;-><init>(Lks3;Lix5;Lbgc;Ljava/lang/String;Lak9;Lx1n;Ltek;Lbgc;)V

    move-object v10, v11

    :cond_3b
    :goto_25
    return-object v10

    :pswitch_3
    invoke-static {v1}, Lvqp;->e(Ltnc;)Ljm4;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, La32;->d:La32;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4740aa1b -> :sswitch_7
        -0x36e79d34 -> :sswitch_6
        0x2e9358 -> :sswitch_5
        0x3498a0 -> :sswitch_4
        0x36ebcb -> :sswitch_3
        0x5e0f67f -> :sswitch_2
        0x38eb0007 -> :sswitch_1
        0x74ba17f7 -> :sswitch_0
    .end sparse-switch
.end method
