.class public abstract Lq7p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static final b(Landroid/view/MotionEvent;FFI)Z
    .locals 2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Landroid/view/MotionEvent;Landroid/view/View;I)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    add-float/2addr p1, v0

    invoke-static {p0, v1, p1, p2}, Lq7p;->b(Landroid/view/MotionEvent;FFI)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p0, v0}, Lq7p;->c(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static final e(Lone/me/messages/list/loader/MessageModel;JLsf0;Ljava/lang/String;)Ldub;
    .locals 7

    new-instance v0, Ldub;

    iget-wide v1, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ldub;-><init>(JJLsf0;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final f(Lone/me/messages/list/loader/MessageModel;)Ljava/util/List;
    .locals 14

    iget-boolean v0, p0, Lone/me/messages/list/loader/MessageModel;->l:Z

    iget-object v1, p0, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object v7, v1, Lse0;->b:Lsf0;

    instance-of v1, v7, Ljlb;

    if-nez v1, :cond_0

    instance-of v1, v7, Lp98;

    if-nez v1, :cond_0

    instance-of v1, v7, Lozf;

    if-eqz v1, :cond_1b

    :cond_0
    if-eqz v7, :cond_1b

    instance-of v1, v7, La25;

    const/4 v11, 0x0

    const-string v12, ""

    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, La25;

    iget-object v1, v1, La25;->b:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz05;

    if-eqz v2, :cond_6

    instance-of v3, v2, Lfv9;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    check-cast v2, Lfv9;

    iget-wide v3, v2, Lfv9;->a:J

    iget-object v2, v2, Lfv9;->k:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v12

    :cond_1
    invoke-static {p0, v3, v4, v7, v2}, Lq7p;->e(Lone/me/messages/list/loader/MessageModel;JLsf0;Ljava/lang/String;)Ldub;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v3, v2

    new-instance v2, Ljub;

    move-object v5, v3

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object v8, v5

    check-cast v8, Lfv9;

    iget-wide v5, v8, Lfv9;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v2 .. v10}, Ljub;-><init>(JJLsf0;Lfv9;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    move-object v5, v2

    nop

    instance-of v2, v5, Llrm;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    move-object v2, v5

    check-cast v2, Llrm;

    iget-wide v3, v2, Llrm;->a:J

    iget-object v2, v2, Llrm;->h:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v12

    :cond_4
    invoke-static {p0, v3, v4, v7, v2}, Lq7p;->e(Lone/me/messages/list/loader/MessageModel;JLsf0;Ljava/lang/String;)Ldub;

    move-result-object v2

    goto :goto_1

    :cond_5
    new-instance v2, Loub;

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object v8, v5

    check-cast v8, Llrm;

    iget-wide v5, v8, Llrm;->a:J

    invoke-direct/range {v2 .. v8}, Loub;-><init>(JJLsf0;Llrm;)V

    :goto_1
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_7
    return-object v13

    :cond_8
    instance-of v1, v7, Lyqj;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, Lyqj;

    iget-object v0, v0, Lyqj;->c:Lfv9;

    iget-wide v1, v0, Lfv9;->a:J

    iget-object v0, v0, Lfv9;->k:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    invoke-static {p0, v1, v2, v7, v12}, Lq7p;->e(Lone/me/messages/list/loader/MessageModel;JLsf0;Ljava/lang/String;)Ldub;

    move-result-object p0

    goto :goto_2

    :cond_a
    new-instance v2, Ljub;

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object p0, v7

    check-cast p0, Lyqj;

    iget-object v8, p0, Lyqj;->c:Lfv9;

    iget-wide v5, v8, Lfv9;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v2 .. v10}, Ljub;-><init>(JJLsf0;Lfv9;Ljava/lang/String;I)V

    move-object p0, v2

    :goto_2
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v1, v7, Lxrj;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, Lxrj;

    iget-object v0, v0, Lxrj;->c:Llrm;

    iget-wide v1, v0, Llrm;->a:J

    iget-object v0, v0, Llrm;->h:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    invoke-static {p0, v1, v2, v7, v12}, Lq7p;->e(Lone/me/messages/list/loader/MessageModel;JLsf0;Ljava/lang/String;)Ldub;

    move-result-object p0

    goto :goto_3

    :cond_d
    new-instance v2, Loub;

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object p0, v7

    check-cast p0, Lxrj;

    iget-object v8, p0, Lxrj;->c:Llrm;

    iget-wide v5, v8, Llrm;->a:J

    invoke-direct/range {v2 .. v8}, Loub;-><init>(JJLsf0;Llrm;)V

    move-object p0, v2

    :goto_3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v1, v7, Lp98;

    if-eqz v1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v7

    check-cast v2, Lp98;

    iget-object v3, v2, Lp98;->c:Ljava/lang/String;

    iget-object v8, v2, Lp98;->j:Lfv9;

    move-object v4, v8

    iget-object v8, v2, Lp98;->k:Llrm;

    if-eqz v0, :cond_10

    if-eqz v4, :cond_f

    iget-wide v4, v4, Lfv9;->a:J

    invoke-static {p0, v4, v5, v7, v3}, Lq7p;->e(Lone/me/messages/list/loader/MessageModel;JLsf0;Ljava/lang/String;)Ldub;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_f
    if-eqz v8, :cond_10

    iget-wide v4, v8, Llrm;->a:J

    invoke-static {p0, v4, v5, v7, v3}, Lq7p;->e(Lone/me/messages/list/loader/MessageModel;JLsf0;Ljava/lang/String;)Ldub;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_10
    move-object v0, v2

    if-eqz v4, :cond_11

    new-instance v2, Ljub;

    move-object v8, v4

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v5, v8, Lfv9;->a:J

    iget-object v9, v0, Lp98;->c:Ljava/lang/String;

    const/16 v10, 0x10

    invoke-direct/range {v2 .. v10}, Ljub;-><init>(JJLsf0;Lfv9;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_11
    if-eqz v8, :cond_12

    new-instance v2, Loub;

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v5, v8, Llrm;->a:J

    iget-object v9, v0, Lp98;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Loub;-><init>(JJLsf0;Llrm;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-object v1

    :cond_13
    instance-of v1, v7, Lozf;

    if-eqz v1, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v7

    check-cast v2, Lozf;

    iget-object v2, v2, Lozf;->k:Lxzf;

    if-nez v2, :cond_14

    return-object v1

    :cond_14
    instance-of v3, v2, Ltzf;

    if-eqz v3, :cond_17

    if-eqz v0, :cond_16

    check-cast v2, Ltzf;

    iget-object v0, v2, Ltzf;->a:Lfv9;

    iget-wide v2, v0, Lfv9;->a:J

    iget-object v0, v0, Lfv9;->k:Ljava/lang/String;

    if-eqz v0, :cond_15

    move-object v12, v0

    :cond_15
    invoke-static {p0, v2, v3, v7, v12}, Lq7p;->e(Lone/me/messages/list/loader/MessageModel;JLsf0;Ljava/lang/String;)Ldub;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_16
    move-object v3, v2

    new-instance v2, Ljub;

    move-object v5, v3

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object p0, v5

    check-cast p0, Ltzf;

    iget-object v8, p0, Ltzf;->a:Lfv9;

    iget-wide v5, v8, Lfv9;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-direct/range {v2 .. v10}, Ljub;-><init>(JJLsf0;Lfv9;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_17
    move-object v5, v2

    nop

    instance-of v2, v5, Lvzf;

    if-eqz v2, :cond_1a

    if-eqz v0, :cond_19

    move-object v2, v5

    check-cast v2, Lvzf;

    iget-object v0, v2, Lvzf;->a:Lxrj;

    iget-object v0, v0, Lxrj;->c:Llrm;

    iget-wide v2, v0, Llrm;->a:J

    iget-object v0, v0, Llrm;->h:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v12, v0

    :cond_18
    invoke-static {p0, v2, v3, v7, v12}, Lq7p;->e(Lone/me/messages/list/loader/MessageModel;JLsf0;Ljava/lang/String;)Ldub;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_19
    new-instance v2, Loub;

    iget-wide v3, p0, Lone/me/messages/list/loader/MessageModel;->a:J

    move-object p0, v5

    check-cast p0, Lvzf;

    iget-object p0, p0, Lvzf;->a:Lxrj;

    iget-object v8, p0, Lxrj;->c:Llrm;

    iget-wide v5, v8, Llrm;->a:J

    invoke-direct/range {v2 .. v8}, Loub;-><init>(JJLsf0;Llrm;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1a
    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_1b
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method
