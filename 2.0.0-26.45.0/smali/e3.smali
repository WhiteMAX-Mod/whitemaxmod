.class public final synthetic Le3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Le3;->a:B

    iput-object p1, p0, Le3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Le3;->a:B

    const/4 v3, 0x2

    const/16 v4, 0x1d

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ledg;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Ledg;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v4, "One of last outdated update artifact: "

    invoke-static {v4, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lebg;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lqbg;

    iget-object v0, v0, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "notifQueue: onUndeliveredElement "

    invoke-static {v4, v1}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Leag;

    check-cast v1, Ls9g;

    iget-object v0, v0, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUndeliveredElement: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ljge;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ljge;->i:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lt4e;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-boolean v2, v0, Lt4e;->e:Z

    iget-object v3, v0, Lt4e;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v0, "cancel shown onboarding"

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v2, "should show onboarding"

    invoke-static {v3, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt4e;->p()Z

    move-result v2

    iput-boolean v2, v0, Lt4e;->e:Z

    :goto_0
    return-object v1

    :pswitch_5
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lizd;

    check-cast v1, Ld78;

    iget-object v0, v0, Lizd;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lo36;->z(Ljava/lang/Object;)V

    throw v7

    :pswitch_6
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lo2d;

    check-cast v1, Ljava/lang/Throwable;

    const-class v2, Lo2d;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": cancel startObserve(), reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ld2d;

    check-cast v1, Ln8a;

    iget-object v0, v0, Ld2d;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxg;

    iget-object v2, v1, Ln8a;->e:Ljava/lang/String;

    iget-object v1, v1, Ln8a;->r:[Lp8a;

    invoke-virtual {v0, v2, v1}, Ldxg;->a(Ljava/lang/String;[Lp8a;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lphc;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lphc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/MainActivity;

    check-cast v1, Le09;

    iget-object v0, v0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v0}, Lt9e;->d()Lh1a;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v1, v0, Lh1a;->k:Le09;

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lmbb;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lmbb;->a()V

    :cond_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, La8b;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Error in log buffer"

    iget-object v0, v0, La8b;->m:Ljava/lang/String;

    new-instance v3, Lru/ok/tamtam/stats/LogController$AnalyticsDebugException;

    invoke-direct {v3, v2, v1}, Lru/ok/tamtam/stats/LogController$AnalyticsDebugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Luw9;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Luw9;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "buffer flush failed"

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    check-cast v1, Lua9;

    sget-object v2, Lw49;->a:Lnca;

    iget-short v2, v1, Lua9;->c:S

    int-to-float v2, v2

    invoke-static {v5, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iget-short v3, v1, Lua9;->b:S

    int-to-float v3, v3

    invoke-static {v5, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iget v8, v1, Lua9;->a:I

    iget v9, v1, Lua9;->d:I

    int-to-float v9, v9

    invoke-static {v5, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    float-to-int v9, v9

    int-to-float v12, v9

    iget v1, v1, Lua9;->e:I

    int-to-float v1, v1

    invoke-static {v5, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v13, v0

    sget-object v0, Lm49;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm49;

    int-to-long v1, v2

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    int-to-long v9, v3

    const-wide v14, 0xffffffffL

    and-long/2addr v9, v14

    or-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv49;

    iget-object v1, v0, Lv49;->d:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v2, v0, Lv49;->e:[F

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_d

    invoke-static {v8}, Landroid/graphics/Color;->pack(I)J

    move-result-wide v3

    sget-object v5, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroid/graphics/Color;->convert(JLandroid/graphics/ColorSpace;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroid/graphics/Color;->red(J)F

    move-result v8

    invoke-static {v3, v4}, Landroid/graphics/Color;->green(J)F

    move-result v9

    invoke-static {v3, v4}, Landroid/graphics/Color;->blue(J)F

    move-result v10

    invoke-static {v3, v4}, Landroid/graphics/Color;->alpha(J)F

    move-result v3

    array-length v4, v2

    sget-object v11, Lt49;->b:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt49;

    iget-object v11, v11, Lt49;->a:[[J

    aget-object v14, v11, v4

    if-eqz v14, :cond_b

    aput-object v7, v11, v4

    :goto_1
    move-object v15, v14

    goto :goto_2

    :cond_b
    new-array v14, v4, [J

    goto :goto_1

    :goto_2
    array-length v4, v15

    :goto_3
    if-ge v6, v4, :cond_c

    aget v7, v2, v6

    mul-float/2addr v7, v3

    invoke-static {v8, v9, v10, v7, v5}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v18

    aput-wide v18, v15, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    new-instance v10, Ln49;

    iget v11, v0, Lv49;->a:I

    iget v14, v0, Lv49;->c:F

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Ln49;-><init>(IFFF[J[FLandroid/graphics/Shader$TileMode;)V

    sget-object v0, Lt49;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v15

    const/16 v2, 0x200

    if-gt v1, v2, :cond_e

    iget-object v0, v0, Lt49;->a:[[J

    aget-object v2, v0, v1

    if-nez v2, :cond_e

    aput-object v15, v0, v1

    goto :goto_4

    :cond_d
    move-object/from16 v3, v17

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v17

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v18

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v19

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    sget-object v4, Lr49;->b:Lvsa;

    array-length v2, v2

    new-instance v14, Lu49;

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Lu49;-><init>(ILv49;III)V

    invoke-static {v2, v14}, Lgd3;->b(ILu49;)[I

    move-result-object v15

    new-instance v10, Ln49;

    iget v11, v0, Lv49;->a:I

    iget v14, v0, Lv49;->c:F

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Ln49;-><init>(IFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {v15}, Lgd3;->c([I)V

    :cond_e
    :goto_4
    return-object v10

    :pswitch_e
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lim8;

    check-cast v1, Ljava/lang/Throwable;

    const-class v2, Lim8;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_f

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": cancel observe chatFolderDataSource.folder, reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyn5;

    :cond_10
    return-object v7

    :pswitch_10
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ls86;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ls86;->b()Lem8;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Llr4;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Llr4;->a:Lbq7;

    invoke-virtual {v0}, Llr4;->b()V

    invoke-virtual {v0}, Llr4;->c()V

    iget-object v2, v0, Llr4;->f:Ldv4;

    const/4 v4, 0x5

    if-eqz v2, :cond_11

    new-instance v8, Lgr4;

    invoke-direct {v8, v0, v2, v5}, Lgr4;-><init>(Llr4;Ldv4;B)V

    invoke-static {v6, v4, v1, v8, v7}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_11
    iput-object v7, v0, Llr4;->f:Ldv4;

    iget-object v2, v0, Llr4;->g:Luh6;

    if-eqz v2, :cond_12

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lemh;)V

    :cond_12
    iput-object v7, v0, Llr4;->g:Luh6;

    new-instance v2, Lfr4;

    invoke-direct {v2, v1, v3}, Lfr4;-><init>(Lbq7;B)V

    invoke-static {v6, v4, v1, v2, v7}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iput v5, v0, Llr4;->j:I

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ljm4;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Ljm4;->b:Lwp4;

    invoke-virtual {v2}, Lwp4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_13

    move v5, v6

    goto/16 :goto_6

    :cond_13
    iget-boolean v2, v0, Ljm4;->f:Z

    if-nez v2, :cond_14

    iput-boolean v5, v0, Ljm4;->f:Z

    iget-object v2, v0, Ljm4;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzx3;

    invoke-virtual {v2, v1}, Lzx3;->A(I)V

    :cond_14
    iget-boolean v1, v0, Ljm4;->e:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, Ljm4;->a:Lbq7;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Ldmh;)V

    goto/16 :goto_6

    :pswitch_13
    const-string v2, "SELECT * FROM chats"

    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lfl4;

    check-cast v1, Ld2l;

    invoke-virtual {v1, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    const-string v2, "id"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "server_id"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "data"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "favourite_index"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "sort_time"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cid"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1}, Laai;->L0()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v4}, Laai;->getBlob(I)[B

    move-result-object v9

    invoke-virtual {v0}, Lfl4;->c()Lfu4;

    move-result-object v10

    invoke-virtual {v10, v9}, Lfu4;->c([B)Lys3;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v20

    new-instance v10, Lzt3;

    invoke-direct/range {v10 .. v21}, Lzt3;-><init>(JJLys3;JJJ)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'ru.ok.tamtam.chats.ChatData\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lbs3;

    check-cast v1, Lzo3;

    iget-object v0, v0, Lbs3;->p:Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-static {v1, v0, v5, v5}, Luhd;->w0(Lzo3;Laz4;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lzq1;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lzq1;->e()Lace;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v1}, Lace;->E(Z)V

    :cond_17
    invoke-virtual {v0}, Lzq1;->e()Lace;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lace;->z()Z

    move-result v0

    if-eq v0, v5, :cond_19

    :cond_18
    move v5, v6

    :cond_19
    if-eq v5, v1, :cond_1a

    const-string v0, "CallAudioController"

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1a

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "CallAudioController microphone not applied to sdk: requested="

    const-string v6, ", actual="

    invoke-static {v4, v6, v1, v5}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/InetAddress;

    check-cast v1, Lbm1;

    iget-object v2, v1, Lbm1;->a:Lim1;

    iget-object v3, v2, Lim1;->a:Ljava/util/List;

    sget-object v4, Lgm1;->h:Lgm1;

    invoke-static {v3, v0, v4}, Lu2o;->W(Ljava/util/List;Ljava/net/InetAddress;Lg09;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Lim1;->b:Ljava/util/List;

    sget-object v4, Lhm1;->h:Lhm1;

    invoke-static {v2, v0, v4}, Lu2o;->W(Ljava/util/List;Ljava/net/InetAddress;Lg09;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lim1;

    invoke-direct {v2, v3, v0}, Lim1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lel0;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lel0;->c:Lydd;

    iget-object v0, v0, Lel0;->m:Lem5;

    iget-object v1, v1, Lydd;->a:La5i;

    iget-object v2, v1, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, La5i;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4i;

    if-eqz v0, :cond_1b

    iget-object v1, v1, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1b
    monitor-exit v2

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_18
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Loj0;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Loj0;->c:Ljava/lang/Object;

    check-cast v1, Lydd;

    iget-object v2, v0, Loj0;->h:Ljava/lang/Object;

    check-cast v2, Lmj0;

    iget-object v1, v1, Lydd;->a:La5i;

    iget-object v3, v1, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v3

    :try_start_2
    iget-object v4, v1, La5i;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4i;

    if-eqz v2, :cond_1c

    iget-object v1, v1, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1c
    monitor-exit v3

    iget-object v1, v0, Loj0;->d:Ljava/lang/Object;

    check-cast v1, Lirj;

    invoke-virtual {v1}, Lirj;->get()La2n;

    move-result-object v1

    iget-object v0, v0, Loj0;->i:Ljava/lang/Object;

    check-cast v0, Lnj0;

    invoke-interface {v1, v0}, La2n;->D(Ly1n;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_19
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lqb0;

    check-cast v1, Lfk9;

    invoke-virtual {v0, v1}, Lqb0;->n(Lfk9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lu00;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lu00;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lyv4;

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Ln35;->b:Ln35;

    instance-of v8, v1, Lea;

    if-eqz v8, :cond_1d

    move-object v8, v1

    check-cast v8, Lea;

    goto :goto_7

    :cond_1d
    move-object v8, v7

    :goto_7
    if-eqz v8, :cond_22

    move-object v9, v8

    check-cast v9, Lone/me/android/MainActivity;

    invoke-virtual {v9}, Lone/me/android/MainActivity;->y()Ljr1;

    move-result-object v10

    iget-object v10, v10, Ljr1;->a:Lw6;

    invoke-virtual {v10}, Lw6;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lone/me/android/root/RootController;

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm7i;

    if-eqz v10, :cond_1e

    iget-object v7, v10, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    :cond_1e
    if-nez v7, :cond_1f

    invoke-virtual {v9}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v7

    :cond_1f
    if-eqz v7, :cond_20

    invoke-static {v7}, Lsz8;->o(Lcom/bluelinelabs/conductor/Controller;)Lwgi;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-interface {v7}, Lwgi;->J()I

    move-result v7

    goto :goto_8

    :cond_20
    move v7, v6

    :goto_8
    if-eq v7, v5, :cond_21

    if-ne v7, v3, :cond_22

    :cond_21
    move v3, v5

    goto :goto_9

    :cond_22
    move v3, v6

    :goto_9
    if-eqz v8, :cond_25

    check-cast v8, Lone/me/android/MainActivity;

    invoke-virtual {v8}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-static {v7}, Lsz8;->o(Lcom/bluelinelabs/conductor/Controller;)Lwgi;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-interface {v7}, Lwgi;->J()I

    move-result v7

    goto :goto_a

    :cond_23
    move v7, v6

    :goto_a
    if-eq v7, v5, :cond_24

    const/4 v8, 0x3

    if-ne v7, v8, :cond_25

    :cond_24
    move v7, v5

    goto :goto_b

    :cond_25
    move v7, v6

    :goto_b
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2c

    const/16 v8, 0x1e

    if-nez v3, :cond_28

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->y()Ln35;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    new-instance v10, Lf5o;

    invoke-direct {v10, v9}, Lf5o;-><init>(Landroid/view/View;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_26

    new-instance v9, Lq1o;

    invoke-direct {v9, v1, v10}, Lq1o;-><init>(Landroid/view/Window;Lf5o;)V

    goto :goto_c

    :cond_26
    new-instance v9, Lp1o;

    invoke-direct {v9, v1, v10}, Lp1o;-><init>(Landroid/view/Window;Lf5o;)V

    :goto_c
    if-eq v3, v2, :cond_27

    move v3, v5

    goto :goto_d

    :cond_27
    move v3, v6

    :goto_d
    invoke-virtual {v9, v3}, Lu2o;->L(Z)V

    :cond_28
    if-nez v7, :cond_2c

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->y()Ln35;

    move-result-object v0

    if-ne v0, v2, :cond_29

    move v5, v6

    :cond_29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v4, :cond_2a

    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    invoke-virtual {v1, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_e

    :cond_2a
    invoke-static {v1, v5}, Lp4;->k(Landroid/view/Window;Z)V

    :goto_e
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lf5o;

    invoke-direct {v2, v0}, Lf5o;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_2b

    new-instance v0, Lq1o;

    invoke-direct {v0, v1, v2}, Lq1o;-><init>(Landroid/view/Window;Lf5o;)V

    goto :goto_f

    :cond_2b
    new-instance v0, Lp1o;

    invoke-direct {v0, v1, v2}, Lp1o;-><init>(Landroid/view/Window;Lf5o;)V

    :goto_f
    invoke-virtual {v0, v5}, Lu2o;->K(Z)V

    :cond_2c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ln3;

    check-cast v1, Lmb8;

    new-instance v2, Lf3;

    invoke-direct {v2, v0}, Lf3;-><init>(Ln3;)V

    invoke-virtual {v1, v2}, Lmb8;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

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
