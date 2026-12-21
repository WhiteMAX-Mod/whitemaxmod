.class public final synthetic Lhb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhb3;->a:B

    iput-object p1, p0, Lhb3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lhb3;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lhb3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/profile/ProfileScreen;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lo1o;

    check-cast p3, Landroid/graphics/Rect;

    sget-object p1, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->B1()Lew;

    move-result-object p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p3, p1

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p3, p1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-object p2

    :pswitch_0
    check-cast p0, Ly2c;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    move-result p3

    const v4, 0x8000

    if-ge p3, v4, :cond_5

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La6f;

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz p3, :cond_2

    iget v5, p3, La6f;->a:I

    int-to-long v5, v5

    iget p3, p3, La6f;->b:I

    int-to-long v7, p3

    add-long/2addr v5, v7

    int-to-long v7, v0

    cmp-long p3, v5, v7

    if-gtz p3, :cond_3

    :cond_2
    if-eqz v4, :cond_4

    int-to-long v5, v0

    int-to-long v7, p2

    add-long/2addr v5, v7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-long v7, p3

    cmp-long p3, v5, v7

    if-lez p3, :cond_4

    :cond_3
    const-string p0, "Overlapping xref subsections"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance p3, La6f;

    invoke-direct {p3, v0, p2, v2, v3}, La6f;-><init>(IIJ)V

    invoke-virtual {p0, p1, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_5
    const-string p0, "Too many xref subsections"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v7, p2

    check-cast v7, Lnah;

    move-object v5, p3

    check-cast v5, Landroid/view/View;

    iget-object v4, p0, Lone/me/messages/list/ui/MessagesListWidget;->a2:Lwbh;

    if-eqz v4, :cond_c

    sget-object p0, Lk8b;->d:Lk8b;

    iget-object p1, v4, Lwbh;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ltbh;

    iget-wide v2, p3, Ltbh;->a:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_6

    iget-object p3, p3, Ltbh;->c:Lnah;

    invoke-static {p3, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_1

    :cond_7
    move-object p2, v1

    :goto_1
    move-object v6, p2

    check-cast v6, Ltbh;

    if-nez v6, :cond_8

    iget-object p1, v4, Lwbh;->d:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p0}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_c

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t play reaction effect because don\'t have state, reaction:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", l:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p0, p1, p3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object p1, v4, Lwbh;->a:Lbq7;

    iget-wide p2, v6, Ltbh;->a:J

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->J(J)Lomh;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lomh;->o()I

    move-result p2

    goto :goto_2

    :cond_9
    const/4 p2, -0x1

    :goto_2
    invoke-virtual {v4, p2}, Lwbh;->d(I)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p1, v4, Lwbh;->d:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p0}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_a

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Make reaction effect pending, reaction:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msgId:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p0, p1, p3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p0, v4, Lwbh;->f:Ljava/util/LinkedList;

    iget-wide p1, v6, Ltbh;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object p0, v4, Lwbh;->f:Ljava/util/LinkedList;

    iget-wide p2, v6, Ltbh;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v4, Lwbh;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, p1, Lomh;->a:Landroid/view/View;

    new-instance v2, Lsol;

    invoke-direct/range {v2 .. v9}, Lsol;-><init>(Landroid/view/View;Lwbh;Landroid/view/View;Ltbh;Lnah;J)V

    invoke-static {v3, v2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_c
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    check-cast p0, Lvz5;

    check-cast p1, Landroid/view/View;

    check-cast p2, Lo1o;

    check-cast p3, Landroid/graphics/Rect;

    iget-boolean p1, p0, Lvz5;->f:Z

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lvz5;->b()Luz5;

    move-result-object p1

    iget-object p3, p1, Luz5;->c:Lyg3;

    const/4 v0, 0x0

    if-eqz p3, :cond_d

    invoke-static {p3}, Lv6n;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_4

    :cond_d
    move p3, v0

    :goto_4
    iget-object v1, p1, Luz5;->d:Lyg3;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lv6n;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_e
    move v1, v0

    :goto_5
    iget-object v2, p1, Luz5;->j:Lpz5;

    iget v2, v2, Lpz5;->b:F

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    if-ne p3, v2, :cond_f

    iget-object v2, p1, Luz5;->k:Lpz5;

    iget v2, v2, Lpz5;->b:F

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    if-eq v1, v2, :cond_14

    :cond_f
    iget-object v2, p1, Luz5;->j:Lpz5;

    sget-object v3, Liz6;->a:Lvsa;

    int-to-float p3, p3

    iget-object v3, p1, Luz5;->c:Lyg3;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_6

    :cond_10
    move v3, v0

    :goto_6
    int-to-float v3, v3

    const/4 v4, 0x4

    invoke-static {v2, v3, p3, v0, v4}, Lpz5;->a(Lpz5;FFZI)Lpz5;

    move-result-object p3

    iput-object p3, p1, Luz5;->j:Lpz5;

    iget-object p3, p1, Luz5;->k:Lpz5;

    int-to-float v1, v1

    iget-object v2, p1, Luz5;->d:Lyg3;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_7

    :cond_11
    move v2, v0

    :goto_7
    int-to-float v2, v2

    invoke-static {p3, v2, v1, v0, v4}, Lpz5;->a(Lpz5;FFZI)Lpz5;

    move-result-object p3

    iput-object p3, p1, Luz5;->k:Lpz5;

    iget-object p3, p1, Luz5;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz5;

    iget-object v2, p1, Luz5;->j:Lpz5;

    invoke-interface {v1, v2}, Lqz5;->f0(Lpz5;)V

    iget-object v2, p1, Luz5;->k:Lpz5;

    invoke-interface {v1, v2}, Lqz5;->R(Lpz5;)V

    goto :goto_8

    :cond_12
    invoke-virtual {p0}, Lvz5;->b()Luz5;

    move-result-object p1

    iget-boolean p1, p1, Luz5;->g:Z

    if-nez p1, :cond_13

    invoke-virtual {p0}, Lvz5;->b()Luz5;

    move-result-object p1

    iget-object p3, p1, Luz5;->d:Lyg3;

    if-eqz p3, :cond_13

    iget-object v1, p1, Luz5;->k:Lpz5;

    const/16 v2, 0x50

    invoke-static {v0, v1, v2}, Luz5;->d(ZLpz5;I)Llye;

    move-result-object v1

    iget-object v1, v1, Llye;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p3, p1, Luz5;->c:Lyg3;

    if-eqz p3, :cond_13

    iget-object p1, p1, Luz5;->j:Lpz5;

    const/16 v1, 0x30

    invoke-static {v0, p1, v1}, Luz5;->d(ZLpz5;I)Llye;

    move-result-object p1

    iget-object p1, p1, Llye;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_13
    const/4 p1, 0x1

    iput-boolean p1, p0, Lvz5;->g:Z

    invoke-virtual {p0}, Lvz5;->a()V

    :cond_14
    return-object p2

    :pswitch_3
    check-cast p0, Lg09;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Ls36;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
