.class public final synthetic Lnj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lnj3;->a:B

    iput-object p1, p0, Lnj3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lnj3;->a:B

    const-string v1, " timeout = "

    const-string v2, "#"

    const/16 v3, 0x33

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lnj3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhrb;

    iget-object p0, p0, Lhrb;->b:Ljava/lang/Object;

    check-cast p0, Lg6j;

    iget-object p0, p0, Lg6j;->d:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo36;

    return-object p0

    :pswitch_1
    check-cast p0, Lthf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lthf;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ls6f;

    iget-object p0, p0, Ls6f;->e:Lrbj;

    return-object p0

    :pswitch_3
    check-cast p0, Lt36;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lkmb;->a:Lll9;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    iget-object p0, p0, Lt36;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln76;

    invoke-interface {v0, p0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lu46;

    new-instance v0, Lzr1;

    invoke-direct {v0, p0}, Lzr1;-><init>(Lu46;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lt36;

    iget-object p0, p0, Lt36;->c:Ljava/lang/Object;

    check-cast p0, Lt36;

    invoke-virtual {p0}, Lt36;->d()Ln76;

    move-result-object p0

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    invoke-interface {p0, v0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;

    sget-object v0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->F:[Lpwa;

    iget-object v0, p0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->D:Lw40;

    sget-object v1, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->F:[Lpwa;

    const/4 v2, 0x7

    aget-object v3, v1, v2

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lj16;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, Lj16;

    :cond_0
    if-eqz v6, :cond_1

    invoke-interface {v6}, Lj16;->onDismiss()V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    check-cast p0, Li06;

    const/16 v0, 0x8

    new-array v1, v0, [F

    :goto_0
    if-ge v4, v0, :cond_2

    iget v2, p0, Li06;->g:F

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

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

    :pswitch_8
    check-cast p0, Lsz5;

    iget-object p0, p0, Lsz5;->a:Lvs5;

    sget-object v0, Lvs5;->l:Ljava/util/EnumSet;

    sget-object v1, Lvs5;->n:Lr50;

    invoke-virtual {p0, v0, v1}, Lvs5;->h(Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    sget-object v0, Lone/me/chats/picker/contacts/ContactsPickerScreen;->o:[Lpwa;

    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    check-cast p0, Lyw5;

    new-instance v0, Lfpg;

    iget-object p0, p0, Lyw5;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    invoke-direct {v0, p0}, Lfpg;-><init>(Lidg;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lone/me/contactadddialog/ContactAddBottomSheet;

    iget-object v0, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->n:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x166

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr5;

    iget-object v1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->p:Lw40;

    sget-object v2, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    aget-object v3, v2, v4

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, p0, Lone/me/contactadddialog/ContactAddBottomSheet;->q:Lw40;

    aget-object v2, v2, v5

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyr5;

    iget-object v10, v0, Lzr5;->a:Lsz5;

    iget-object v11, v0, Lzr5;->b:La3d;

    iget-object v12, v0, Lzr5;->c:Lwil;

    iget-object v13, v0, Lzr5;->d:Lbza;

    invoke-direct/range {v6 .. v13}, Lyr5;-><init>(JLjava/lang/Long;Lsz5;La3d;Lwil;Lbza;)V

    return-object v6

    :pswitch_c
    check-cast p0, Luo5;

    iget-object v0, p0, Luo5;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Create new channel group with 2 threads"

    invoke-virtual {v1, v2, v0, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Luo5;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    iget-object v6, p0, Luo5;->c:Laab;

    sget-object p0, Lqie;->u:[Lpwa;

    iget-object p0, v0, Lqie;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Llse;

    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "upload-network"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Llse;->a(Ljava/lang/String;Ljava/lang/Integer;ZZLaab;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p0}, Ljava/nio/channels/AsynchronousChannelGroup;->withFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/nio/channels/AsynchronousChannelGroup;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lno5;

    invoke-virtual {p0}, Lno5;->d()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lno5;->g:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, Lno5;->g:I

    iget-boolean v0, p0, Lno5;->f:Z

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lno5;->b:J

    new-instance v2, Lvf7;

    invoke-direct {v2, v0, v1}, Lvf7;-><init>(J)V

    new-instance v0, Lvf7;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4}, Lvf7;-><init>(J)V

    invoke-static {v2, v0}, Lpbe;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lvf7;

    iget-wide v0, v0, Lvf7;->a:J

    goto :goto_1

    :cond_5
    iget-wide v8, p0, Lno5;->c:J

    iget-wide v10, p0, Lno5;->d:J

    const/16 v7, 0x8

    invoke-static/range {v6 .. v11}, Lzz0;->b(IIJJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lno5;->e:J

    iget-object v0, p0, Lno5;->i:Ljava/lang/Object;

    check-cast v0, Lrgl;

    invoke-virtual {v0}, Lf2;->X0()Leg5;

    move-result-object v0

    iput-object v0, p0, Lno5;->k:Ljava/lang/Comparable;

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_e
    check-cast p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    sget-object v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;->I:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "theme_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    iget-object p0, p0, Lmz4;->d:Lese;

    iget-object p0, p0, Lese;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcse;

    if-eqz p0, :cond_7

    move-object v6, p0

    :cond_7
    return-object v6

    :pswitch_f
    check-cast p0, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;

    iget-object p0, p0, Lone/me/calls/ui/bottomsheet/opponent/ConfirmAddOpponentToCallBottomSheet;->w:Lyj2;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3a9

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm5;

    new-instance v0, Lcm5;

    iget-object v1, p0, Ldm5;->a:Lwu2;

    iget-object v2, p0, Ldm5;->b:Lbza;

    iget-object p0, p0, Ldm5;->c:Lbza;

    invoke-direct {v0, v1, v2, p0}, Lcm5;-><init>(Lwu2;Lbza;Lbza;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lcc5;

    sget-object v0, Lvf7;->b:Loo0;

    iget-object v0, p0, Lcc5;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->e0:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    aget-object v3, v4, v3

    invoke-virtual {v0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lcg7;->e:Lcg7;

    invoke-static {v0, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    iget-object v0, p0, Lcc5;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_8

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v5, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object p0, p0, Lcc5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v7, v0, p0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Lvf7;

    invoke-direct {p0, v3, v4}, Lvf7;-><init>(J)V

    return-object p0

    :pswitch_11
    check-cast p0, Lua5;

    iget-object v0, p0, Lua5;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object v1, p0, Lua5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v0, v1, v2}, Lvw4;->z(J)Lwkh;

    move-result-object v0

    iget-object p0, p0, Lua5;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqi;

    iget-object v1, p0, Lsqi;->a:Lh5;

    const/16 v2, 0x87

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lsqi;->a(Lwkh;Lbza;)Lahc;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lka5;

    invoke-virtual {p0}, Lsv;->r()Le4g;

    move-result-object p0

    invoke-virtual {p0}, Le4g;->E()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lone/me/sdk/richvector/internal/element/ClipPathElement;

    invoke-static {p0}, Lone/me/sdk/richvector/internal/element/ClipPathElement;->a(Lone/me/sdk/richvector/internal/element/ClipPathElement;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lyu4;

    iget-object p0, p0, Lyu4;->a:Lnu7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0xe

    invoke-static {p0, v6, v0}, Lt72;->p(Landroid/content/Context;Lcse;I)Lrbk;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lfk4;

    sget-object v0, Lvf7;->b:Loo0;

    iget-object v0, p0, Lfk4;->b:Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v4, v0, Le4g;->e0:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    aget-object v7, v5, v3

    invoke-virtual {v4, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    iget-object v4, v4, Lm4g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v0, Le4g;->e0:La4g;

    aget-object v3, v5, v3

    invoke-virtual {v0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    move v4, v0

    :cond_9
    sget-object v0, Lcg7;->e:Lcg7;

    invoke-static {v4, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_a

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v0, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-wide v7, p0, Lfk4;->a:J

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, v8, v2, v1, p0}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "fk4"

    invoke-virtual {v0, v5, v1, p0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance p0, Lvf7;

    invoke-direct {p0, v3, v4}, Lvf7;-><init>(J)V

    return-object p0

    :pswitch_16
    check-cast p0, Lke4;

    new-instance v0, Lfpg;

    iget-object p0, p0, Lke4;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    invoke-direct {v0, p0}, Lfpg;-><init>(Lidg;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lo34;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f08072a

    invoke-static {p0, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, v0}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-object p0

    :pswitch_18
    check-cast p0, Lone/me/devmenu/tools/ChatInfoDevWidget;

    iget-object p0, p0, Lone/me/devmenu/tools/ChatInfoDevWidget;->a:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x8a

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0

    :pswitch_19
    check-cast p0, Lffl;

    return-object p0

    :pswitch_1a
    check-cast p0, Lljg;

    return-object p0

    :pswitch_1b
    check-cast p0, Lhn3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f080632

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_b

    move-object v6, p0

    check-cast v6, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_b
    return-object v6

    :pswitch_1c
    check-cast p0, Loj3;

    iget-object p0, p0, Loj3;->a:[Lpdg;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    :goto_2
    if-ge v4, v1, :cond_c

    aget-object v2, p0, v4

    invoke-interface {v2}, Lpdg;->b()Lgm1;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v0}, Lo65;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chained:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lhxj;

    invoke-direct {v0, p0}, Lhxj;-><init>(Ljava/lang/String;)V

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
