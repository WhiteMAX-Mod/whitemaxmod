.class public final synthetic Le3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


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

    check-cast v0, Liig;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lrig;

    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "notifQueue: onUndeliveredElement "

    invoke-static {v4, v1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lhhg;

    check-cast v1, Lvgg;

    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUndeliveredElement: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lsme;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lsme;->i:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lebe;

    check-cast v1, Landroid/view/View;

    sget-object v1, Lpem;->a:Lpem;

    iget-boolean v2, v0, Lebe;->e:Z

    iget-object v3, v0, Lebe;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "cancel shown onboarding"

    invoke-static {v3, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "should show onboarding"

    invoke-static {v3, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lebe;->p()Z

    move-result v2

    iput-boolean v2, v0, Lebe;->e:Z

    :goto_0
    return-object v1

    :pswitch_4
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ls5e;

    check-cast v1, Ltb8;

    iget-object v0, v0, Ls5e;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj76;->A(Ljava/lang/Object;)V

    throw v7

    :pswitch_5
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lw8d;

    check-cast v1, Ljava/lang/Throwable;

    const-class v2, Lw8d;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": cancel startObserve(), reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ll8d;

    check-cast v1, Ljea;

    iget-object v0, v0, Ll8d;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4h;

    iget-object v2, v1, Ljea;->e:Ljava/lang/String;

    iget-object v1, v1, Ljea;->r:[Llea;

    invoke-virtual {v0, v2, v1}, Ld4h;->a(Ljava/lang/String;[Llea;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lxnc;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lxnc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/MainActivity;

    check-cast v1, Lt59;

    iget-object v0, v0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v0}, Lfge;->d()Lc7a;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v1, v0, Lc7a;->k:Lt59;

    :cond_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lthb;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lthb;->a()V

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lheb;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Error in log buffer"

    iget-object v0, v0, Lheb;->m:Ljava/lang/String;

    new-instance v3, Lru/ok/tamtam/stats/LogController$AnalyticsDebugException;

    invoke-direct {v3, v2, v1}, Lru/ok/tamtam/stats/LogController$AnalyticsDebugException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lq2a;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lq2a;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "buffer flush failed"

    invoke-virtual {v2, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    check-cast v1, Lng9;

    sget-object v2, Lla9;->a:Llia;

    iget-short v2, v1, Lng9;->c:S

    int-to-float v2, v2

    invoke-static {v5, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iget-short v3, v1, Lng9;->b:S

    int-to-float v3, v3

    invoke-static {v5, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iget v8, v1, Lng9;->a:I

    iget v9, v1, Lng9;->d:I

    int-to-float v9, v9

    invoke-static {v5, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    float-to-int v9, v9

    int-to-float v12, v9

    iget v1, v1, Lng9;->e:I

    int-to-float v1, v1

    invoke-static {v5, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v13, v0

    sget-object v0, Lba9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lba9;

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

    check-cast v0, Lka9;

    iget-object v1, v0, Lka9;->d:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v2, v0, Lka9;->e:[F

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_c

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

    sget-object v11, Lia9;->b:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lia9;

    iget-object v11, v11, Lia9;->a:[[J

    aget-object v14, v11, v4

    if-eqz v14, :cond_a

    aput-object v7, v11, v4

    :goto_1
    move-object v15, v14

    goto :goto_2

    :cond_a
    new-array v14, v4, [J

    goto :goto_1

    :goto_2
    array-length v4, v15

    :goto_3
    if-ge v6, v4, :cond_b

    aget v7, v2, v6

    mul-float/2addr v7, v3

    invoke-static {v8, v9, v10, v7, v5}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    move-result-wide v18

    aput-wide v18, v15, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    new-instance v10, Lca9;

    iget v11, v0, Lka9;->a:I

    iget v14, v0, Lka9;->c:F

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lca9;-><init>(IFFF[J[FLandroid/graphics/Shader$TileMode;)V

    sget-object v0, Lia9;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v15

    const/16 v2, 0x200

    if-gt v1, v2, :cond_d

    iget-object v0, v0, Lia9;->a:[[J

    aget-object v2, v0, v1

    if-nez v2, :cond_d

    aput-object v15, v0, v1

    goto :goto_4

    :cond_c
    move-object/from16 v3, v17

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v17

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v18

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v19

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    sget-object v4, Lga9;->b:Lbza;

    array-length v2, v2

    new-instance v14, Lja9;

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Lja9;-><init>(ILka9;III)V

    invoke-static {v2, v14}, Lwd6;->b(ILja9;)[I

    move-result-object v15

    new-instance v10, Lca9;

    iget v11, v0, Lka9;->a:I

    iget v14, v0, Lka9;->c:F

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Lca9;-><init>(IFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {v15}, Lwd6;->c([I)V

    :cond_d
    :goto_4
    return-object v10

    :pswitch_d
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lhr8;

    check-cast v1, Ljava/lang/Throwable;

    const-class v2, Lhr8;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_e

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": cancel observe chatFolderDataSource.folder, reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmr5;

    :cond_f
    return-object v7

    :pswitch_f
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lnc6;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lnc6;->b()Ldr8;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lyu4;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lyu4;->a:Lnu7;

    invoke-virtual {v0}, Lyu4;->b()V

    invoke-virtual {v0}, Lyu4;->c()V

    iget-object v2, v0, Lyu4;->f:Lry4;

    const/4 v4, 0x5

    if-eqz v2, :cond_10

    new-instance v8, Ltu4;

    invoke-direct {v8, v0, v2, v5}, Ltu4;-><init>(Lyu4;Lry4;B)V

    invoke-static {v6, v4, v1, v8, v7}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_10
    iput-object v7, v0, Lyu4;->f:Lry4;

    iget-object v2, v0, Lyu4;->g:Lql6;

    if-eqz v2, :cond_11

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lgth;)V

    :cond_11
    iput-object v7, v0, Lyu4;->g:Lql6;

    new-instance v2, Lsu4;

    invoke-direct {v2, v1, v3}, Lsu4;-><init>(Lnu7;B)V

    invoke-static {v6, v4, v1, v2, v7}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iput v5, v0, Lyu4;->j:I

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ltp4;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Ltp4;->b:Ljt4;

    invoke-virtual {v2}, Ljt4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    move v5, v6

    goto/16 :goto_6

    :cond_12
    iget-boolean v2, v0, Ltp4;->f:Z

    if-nez v2, :cond_13

    iput-boolean v5, v0, Ltp4;->f:Z

    iget-object v2, v0, Ltp4;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm14;

    invoke-virtual {v2, v1}, Lm14;->A(I)V

    :cond_13
    iget-boolean v1, v0, Ltp4;->e:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, Ltp4;->a:Lnu7;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfth;)V

    goto/16 :goto_6

    :pswitch_12
    const-string v2, "SELECT * FROM chats"

    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lpo4;

    check-cast v1, Lpal;

    invoke-virtual {v1, v2}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    const-string v2, "id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "server_id"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "data"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "favourite_index"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "sort_time"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cid"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v4}, Lshi;->getBlob(I)[B

    move-result-object v9

    invoke-virtual {v0}, Lpo4;->c()Ltx4;

    move-result-object v10

    invoke-virtual {v10, v9}, Ltx4;->c([B)Liw3;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v18

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v20

    new-instance v10, Lkx3;

    invoke-direct/range {v10 .. v21}, Lkx3;-><init>(JJLiw3;JJJ)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'ru.ok.tamtam.chats.ChatData\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Llv3;

    check-cast v1, Ljs3;

    iget-object v0, v0, Llv3;->p:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-static {v1, v0, v5, v5}, Lirj;->i0(Ljs3;Lo25;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lct1;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lct1;->d()Lhrb;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2, v1}, Lhrb;->E(Z)V

    :cond_16
    invoke-virtual {v0}, Lct1;->d()Lhrb;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lhrb;->z()Z

    move-result v0

    if-eq v0, v5, :cond_18

    :cond_17
    move v5, v6

    :cond_18
    if-eq v5, v1, :cond_19

    const-string v0, "CallAudioController"

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_19

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "CallAudioController microphone not applied to sdk: requested="

    const-string v6, ", actual="

    invoke-static {v4, v6, v1, v5}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/InetAddress;

    check-cast v1, Lcn1;

    iget-object v2, v1, Lcn1;->a:Ljn1;

    iget-object v3, v2, Ljn1;->a:Ljava/util/List;

    sget-object v4, Lhn1;->h:Lhn1;

    invoke-static {v3, v0, v4}, Lv5p;->k0(Ljava/util/List;Ljava/net/InetAddress;Lv59;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Ljn1;->b:Ljava/util/List;

    sget-object v4, Lin1;->h:Lin1;

    invoke-static {v2, v0, v4}, Lv5p;->k0(Ljava/util/List;Ljava/net/InetAddress;Lv59;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljn1;

    invoke-direct {v2, v3, v0}, Ljn1;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcn1;->a(Lcn1;Ljn1;Leg5;Lbn1;ZII)Lcn1;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lxl0;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lxl0;->c:Ljkd;

    iget-object v0, v0, Lxl0;->m:Leoo;

    iget-object v1, v1, Ljkd;->a:Lsci;

    iget-object v2, v1, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Lsci;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmci;

    if-eqz v0, :cond_1a

    iget-object v1, v1, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1a
    monitor-exit v2

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_17
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lhk0;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lhk0;->c:Ljava/lang/Object;

    check-cast v1, Ljkd;

    iget-object v2, v0, Lhk0;->h:Ljava/lang/Object;

    check-cast v2, Lfk0;

    iget-object v1, v1, Ljkd;->a:Lsci;

    iget-object v3, v1, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v3

    :try_start_2
    iget-object v4, v1, Lsci;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmci;

    if-eqz v2, :cond_1b

    iget-object v1, v1, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1b
    monitor-exit v3

    iget-object v1, v0, Lhk0;->d:Ljava/lang/Object;

    check-cast v1, Lczj;

    invoke-virtual {v1}, Lczj;->get()Lebn;

    move-result-object v1

    iget-object v0, v0, Lhk0;->i:Ljava/lang/Object;

    check-cast v0, Lgk0;

    invoke-interface {v1, v0}, Lebn;->D(Lcbn;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_18
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lic0;

    check-cast v1, Lzp9;

    invoke-virtual {v0, v1}, Lic0;->o(Lzp9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lbld;

    check-cast v1, Lzp9;

    invoke-interface {v1}, Lzp9;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lbld;->c(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lo10;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lo10;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Lmz4;

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Ld75;->b:Ld75;

    instance-of v8, v1, Lea;

    if-eqz v8, :cond_1c

    move-object v8, v1

    check-cast v8, Lea;

    goto :goto_7

    :cond_1c
    move-object v8, v7

    :goto_7
    if-eqz v8, :cond_21

    move-object v9, v8

    check-cast v9, Lone/me/android/MainActivity;

    invoke-virtual {v9}, Lone/me/android/MainActivity;->y()Lmt1;

    move-result-object v10

    iget-object v10, v10, Lmt1;->a:Lw6;

    invoke-virtual {v10}, Lw6;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lone/me/android/root/RootController;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgfi;

    if-eqz v10, :cond_1d

    iget-object v7, v10, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    :cond_1d
    if-nez v7, :cond_1e

    invoke-virtual {v9}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v7

    :cond_1e
    if-eqz v7, :cond_1f

    invoke-static {v7}, Lfya;->b(Lcom/bluelinelabs/conductor/Controller;)Lkoi;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-interface {v7}, Lkoi;->J()I

    move-result v7

    goto :goto_8

    :cond_1f
    move v7, v6

    :goto_8
    if-eq v7, v5, :cond_20

    if-ne v7, v3, :cond_21

    :cond_20
    move v3, v5

    goto :goto_9

    :cond_21
    move v3, v6

    :goto_9
    if-eqz v8, :cond_24

    check-cast v8, Lone/me/android/MainActivity;

    invoke-virtual {v8}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {v7}, Lfya;->b(Lcom/bluelinelabs/conductor/Controller;)Lkoi;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-interface {v7}, Lkoi;->J()I

    move-result v7

    goto :goto_a

    :cond_22
    move v7, v6

    :goto_a
    if-eq v7, v5, :cond_23

    const/4 v8, 0x3

    if-ne v7, v8, :cond_24

    :cond_23
    move v7, v5

    goto :goto_b

    :cond_24
    move v7, v6

    :goto_b
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 v8, 0x1e

    if-nez v3, :cond_27

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->y()Ld75;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    new-instance v10, Lq8a;

    invoke-direct {v10, v9}, Lq8a;-><init>(Landroid/view/View;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v8, :cond_25

    new-instance v9, Ldbo;

    invoke-direct {v9, v1, v10}, Ldbo;-><init>(Landroid/view/Window;Lq8a;)V

    goto :goto_c

    :cond_25
    new-instance v9, Lcbo;

    invoke-direct {v9, v1, v10}, Lcbo;-><init>(Landroid/view/Window;Lq8a;)V

    :goto_c
    if-eq v3, v2, :cond_26

    move v3, v5

    goto :goto_d

    :cond_26
    move v3, v6

    :goto_d
    invoke-virtual {v9, v3}, Loy0;->C(Z)V

    :cond_27
    if-nez v7, :cond_2b

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->y()Ld75;

    move-result-object v0

    if-ne v0, v2, :cond_28

    move v5, v6

    :cond_28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v4, :cond_29

    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->d()Lcse;

    invoke-virtual {v1, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_e

    :cond_29
    invoke-static {v1, v5}, Lp4;->k(Landroid/view/Window;Z)V

    :goto_e
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lq8a;

    invoke-direct {v2, v0}, Lq8a;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_2a

    new-instance v0, Ldbo;

    invoke-direct {v0, v1, v2}, Ldbo;-><init>(Landroid/view/Window;Lq8a;)V

    goto :goto_f

    :cond_2a
    new-instance v0, Lcbo;

    invoke-direct {v0, v1, v2}, Lcbo;-><init>(Landroid/view/Window;Lq8a;)V

    :goto_f
    invoke-virtual {v0, v5}, Loy0;->B(Z)V

    :cond_2b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Le3;->b:Ljava/lang/Object;

    check-cast v0, Ln3;

    check-cast v1, Lgg8;

    new-instance v2, Lf3;

    invoke-direct {v2, v0}, Lf3;-><init>(Ln3;)V

    invoke-virtual {v1, v2}, Lgg8;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
