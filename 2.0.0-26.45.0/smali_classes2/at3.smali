.class public final synthetic Lat3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lat3;->a:B

    iput-object p1, p0, Lat3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lat3;->a:B

    const-string v1, " timeout = "

    const-string v2, "#"

    const/16 v3, 0x33

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lat3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqc6;

    invoke-interface {p0}, Lqc6;->a()Lrc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lv76;

    new-instance v0, Lt76;

    invoke-direct {v0, p0}, Lt76;-><init>(Lv76;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lykb;

    iget-object p0, p0, Lykb;->b:Ljava/lang/Object;

    check-cast p0, Ltyi;

    iget-object p0, p0, Ltyi;->d:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lzaf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzaf;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, La0f;

    iget-object p0, p0, La0f;->e:Lb4j;

    return-object p0

    :pswitch_4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz5;

    return-object p0

    :pswitch_5
    check-cast p0, Lc06;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    sget-object v1, Lq17;->a:Lyp6;

    sget-object v1, Lcgb;->a:Ltf9;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    iget-object p0, p0, Lc06;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls36;

    invoke-interface {v0, p0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Ld16;

    new-instance v0, Lwp1;

    invoke-direct {v0, p0}, Lwp1;-><init>(Ld16;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lc06;

    iget-object p0, p0, Lc06;->c:Ljava/lang/Object;

    check-cast p0, Lc06;

    invoke-virtual {p0}, Lc06;->d()Ls36;

    move-result-object p0

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v0

    invoke-interface {p0, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;

    sget-object v0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->F:[Ljqa;

    iget-object v0, p0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->D:Ld40;

    sget-object v1, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->F:[Ljqa;

    const/4 v2, 0x7

    aget-object v3, v1, v2

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lvx5;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, Lvx5;

    :cond_0
    if-eqz v6, :cond_1

    invoke-interface {v6}, Lvx5;->onDismiss()V

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    check-cast p0, Luw5;

    const/16 v0, 0x8

    new-array v1, v0, [F

    :goto_0
    if-ge v4, v0, :cond_2

    iget v2, p0, Luw5;->g:F

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {p0, v1, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lfw5;

    iget-object p0, p0, Lfw5;->a:Lgp5;

    sget-object v0, Lgp5;->l:Ljava/util/EnumSet;

    sget-object v1, Lgp5;->n:Ly40;

    invoke-virtual {p0, v0, v1}, Lgp5;->h(Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    sget-object v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Ljqa;

    sget v0, Lcra;->a:I

    sget v0, Lcra;->c:I

    invoke-static {v0}, Lcra;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    check-cast p0, Ljt5;

    new-instance v0, Lhig;

    iget-object p0, p0, Ljt5;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    invoke-direct {v0, p0}, Lhig;-><init>(Lg6g;)V

    return-object v0

    :pswitch_d
    check-cast p0, Lone/me/contactadddialog/ContactAddBottomSheet;

    iget-object v0, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->n:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2e7

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llo5;

    iget-object v1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->p:Ld40;

    sget-object v2, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Ljqa;

    aget-object v3, v2, v4

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->q:Ld40;

    aget-object v2, v2, v5

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lko5;

    iget-object v10, v0, Llo5;->a:Lfw5;

    iget-object v11, v0, Llo5;->b:Lswc;

    iget-object v12, v0, Llo5;->c:Lgal;

    iget-object v13, v0, Llo5;->d:Lvsa;

    invoke-direct/range {v6 .. v13}, Lko5;-><init>(JLjava/lang/Long;Lfw5;Lswc;Lgal;Lvsa;)V

    return-object v6

    :pswitch_e
    check-cast p0, Lfl5;

    iget-object v0, p0, Lfl5;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Create new channel group with 2 threads"

    invoke-virtual {v1, v2, v0, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lfl5;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    iget-object v6, p0, Lfl5;->c:Lw3b;

    sget-object p0, Lice;->u:[Ljqa;

    iget-object p0, v0, Lice;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lvle;

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "upload-network"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lvle;->a(Ljava/lang/String;Ljava/lang/Integer;ZZLw3b;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p0}, Ljava/nio/channels/AsynchronousChannelGroup;->withFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/nio/channels/AsynchronousChannelGroup;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lyk5;

    invoke-virtual {p0}, Lyk5;->d()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lyk5;->g:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, Lyk5;->g:I

    iget-boolean v0, p0, Lyk5;->f:Z

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lyk5;->b:J

    new-instance v2, Ljb7;

    invoke-direct {v2, v0, v1}, Ljb7;-><init>(J)V

    new-instance v0, Ljb7;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4}, Ljb7;-><init>(J)V

    invoke-static {v2, v0}, Lcja;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljb7;

    iget-wide v0, v0, Ljb7;->a:J

    goto :goto_1

    :cond_5
    iget-wide v8, p0, Lyk5;->c:J

    iget-wide v10, p0, Lyk5;->d:J

    const/16 v7, 0x8

    invoke-static/range {v6 .. v11}, Lfz0;->b(IIJJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lyk5;->e:J

    iget-object v0, p0, Lyk5;->i:Ljava/lang/Object;

    check-cast v0, La8l;

    invoke-virtual {v0}, Lf2;->W0()Lpc5;

    move-result-object v0

    iput-object v0, p0, Lyk5;->k:Ljava/lang/Comparable;

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_10
    check-cast p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    sget-object v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->I:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "theme_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    iget-object p0, p0, Lyv4;->d:Lole;

    iget-object p0, p0, Lole;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmle;

    if-eqz p0, :cond_7

    move-object v6, p0

    :cond_7
    return-object v6

    :pswitch_11
    check-cast p0, Ln85;

    sget-object v0, Ljb7;->b:Lu01;

    iget-object v0, p0, Ln85;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->e0:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    aget-object v3, v4, v3

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lrb7;->e:Lrb7;

    invoke-static {v0, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    iget-object v0, p0, Ln85;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_8

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object p0, p0, Ln85;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3, v4}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v7, v0, p0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Ljb7;

    invoke-direct {p0, v3, v4}, Ljb7;-><init>(J)V

    return-object p0

    :pswitch_12
    check-cast p0, Lf75;

    iget-object v0, p0, Lf75;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-object v1, p0, Lf75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v0, v1, v2}, Lht4;->A(J)Lpdh;

    move-result-object v0

    iget-object p0, p0, Lf75;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leji;

    iget-object v1, p0, Leji;->a:Lh5;

    const/16 v2, 0x8a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Leji;->a(Lpdh;Lvsa;)Lrac;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lv65;

    invoke-virtual {p0}, Lev;->r()Lfxf;

    move-result-object p0

    invoke-virtual {p0}, Lfxf;->D()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lone/me/sdk/richvector/internal/element/ClipPathElement;

    invoke-static {p0}, Lone/me/sdk/richvector/internal/element/ClipPathElement;->a(Lone/me/sdk/richvector/internal/element/ClipPathElement;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lby4;

    iget-object v0, p0, Lby4;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstm;

    invoke-virtual {v0}, Lstm;->a()V

    iget-object p0, p0, Lby4;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx98;

    new-instance v0, Ltw6;

    iget-object v1, p0, Lx98;->j:Lw98;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v6}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx98;->b(Ltw6;)Ldsa;

    move-result-object p0

    sget-object v0, Ltl1;->a:Ltl1;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldsa;->x(Ljava/util/Collection;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_16
    check-cast p0, Llr4;

    iget-object p0, p0, Llr4;->a:Lbq7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0xe

    invoke-static {p0, v6, v0}, Lp52;->p(Landroid/content/Context;Lmle;I)La4k;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lxg4;

    sget-object v0, Ljb7;->b:Lu01;

    iget-object v0, p0, Lxg4;->b:Llyi;

    check-cast v0, Lhxf;

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v4, v0, Lfxf;->e0:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    aget-object v7, v5, v3

    invoke-virtual {v4, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    iget-object v4, v4, Lnxf;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v0, Lfxf;->e0:Lbxf;

    aget-object v3, v5, v3

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    move v4, v0

    :cond_9
    sget-object v0, Lrb7;->e:Lrb7;

    invoke-static {v4, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-wide v7, p0, Lxg4;->a:J

    invoke-static {v3, v4}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, v8, v2, v1, p0}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "xg4"

    invoke-virtual {v0, v5, v1, p0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p0, Ljb7;

    invoke-direct {p0, v3, v4}, Ljb7;-><init>(J)V

    return-object p0

    :pswitch_18
    check-cast p0, Lab4;

    new-instance v0, Lhig;

    iget-object p0, p0, Lab4;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    invoke-direct {v0, p0}, Lhig;-><init>(Lg6g;)V

    return-object v0

    :pswitch_19
    check-cast p0, Lb04;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f080714

    invoke-static {p0, v1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    return-object p0

    :pswitch_1a
    check-cast p0, Lone/me/devmenu/tools/ChatInfoDevWidget;

    iget-object p0, p0, Lone/me/devmenu/tools/ChatInfoDevWidget;->a:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x8d

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0

    :pswitch_1b
    check-cast p0, Lr6l;

    return-object p0

    :pswitch_1c
    check-cast p0, Ljcg;

    return-object p0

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
