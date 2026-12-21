.class public final synthetic Lk8d;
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

    iput-byte p2, p0, Lk8d;->a:B

    iput-object p1, p0, Lk8d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lk8d;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Lk8d;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lone/me/polls/screens/result/PollResultScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/polls/screens/result/PollResultScreen;->k:[Ljqa;

    invoke-virtual {v0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lc4g;

    move-result-object v0

    iget-object v0, v0, Lc4g;->u:Lwt7;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Lea4;

    iget-wide v1, v1, Lea4;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Le2g;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Le2g;->C:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->isTextSelectable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/text/method/ArrowKeyMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    check-cast v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Ljqa;

    invoke-virtual {v0}, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->A1()Ltyf;

    move-result-object v0

    iget-object v0, v0, Ltyf;->r:Lwt7;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    check-cast v0, Lgyf;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lgyf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    check-cast v0, Loxi;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v1}, Loxi;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Loxi;->j(I)Loxi;

    move-result-object v0

    invoke-interface {v0}, Loxi;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lxnf;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lxnf;->v:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    check-cast v0, Lone/me/pinbars/PinBarsWidget;

    move-object/from16 v1, p1

    check-cast v1, Lv2d;

    sget-object v7, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v8, Lng9;->f:Lng9;

    invoke-static {v7, v8}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_2
    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-ne v1, v3, :cond_3

    sget-object v1, Lwtf;->d:Lwtf;

    goto :goto_0

    :cond_3
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lwtf;->c:Lwtf;

    goto :goto_0

    :cond_5
    sget-object v1, Lwtf;->b:Lwtf;

    :goto_0
    iget-object v0, v0, Lgnf;->A:Lef5;

    iget-object v3, v0, Lef5;->a:Ljava/lang/Object;

    check-cast v3, Lel0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwtf;->f:Lvr7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v7}, Lo0;->a()I

    move-result v9

    rem-int/2addr v8, v9

    invoke-virtual {v7, v8}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwtf;

    iget-object v9, v3, Lel0;->c:Lydd;

    iget v10, v8, Lwtf;->a:F

    iget-object v9, v9, Lydd;->a:La5i;

    iget-object v11, v9, La5i;->d:Lcy5;

    new-instance v12, Lwnf;

    invoke-direct {v12, v9, v10, v4}, Lwnf;-><init>(La5i;FLhy5;)V

    invoke-static {v11, v4, v5, v12, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v2, v3, Lel0;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lr5b;

    invoke-virtual {v2}, Lr5b;->P()Ll3;

    move-result-object v2

    iget v3, v8, Lwtf;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lef5;->b:Ljava/lang/Object;

    check-cast v0, Lile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v7}, Lo0;->a()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v7, v1}, Lvr7;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwtf;

    iget-object v2, v0, Lile;->b:Ljava/lang/Object;

    check-cast v2, Lzym;

    iget v3, v1, Lwtf;->a:F

    iget-object v2, v2, Lzym;->i:La2n;

    if-eqz v2, :cond_6

    invoke-interface {v2, v3}, La2n;->f(F)V

    :cond_6
    iget-object v0, v0, Lile;->f:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->P()Ll3;

    move-result-object v0

    iget v1, v1, Lwtf;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll3;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lw5m;->a:Lw5m;

    :goto_1
    return-object v4

    :pswitch_7
    check-cast v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    check-cast v0, Lone/me/location/map/pick/PickLocationScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/location/map/pick/PickLocationScreen;->q:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    check-cast v0, Lone/me/startconversation/chat/PickChatMembers;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/startconversation/chat/PickChatMembers;->p:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    check-cast v0, Lone/me/mediaeditor/PhotoEditScreen;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lone/me/mediaeditor/PhotoEditScreen;->g:Llvh;

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhj;

    if-eqz v0, :cond_b

    iget-object v0, v0, Llhj;->c:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    :cond_b
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    check-cast v0, Ly9f;

    move-object/from16 v1, p1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_15

    iget-object v0, v0, Ly9f;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v1, v0}, Lzo3;->m0(Lfxf;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_4

    :pswitch_c
    check-cast v0, Lykb;

    move-object/from16 v6, p1

    check-cast v6, Lh8f;

    new-instance v14, Li6f;

    invoke-direct {v14, v0, v5}, Li6f;-><init>(Lykb;I)V

    const/4 v15, 0x0

    const/16 v16, 0x77f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Ljke;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v1, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->A:Lpw4;

    invoke-virtual {v0}, Ljke;->h()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljke;->a()V

    :cond_c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    check-cast v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->A:Lpw4;

    const/4 v2, 0x6

    if-ne v1, v2, :cond_15

    invoke-virtual {v0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->V1()V

    goto/16 :goto_4

    :pswitch_f
    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    check-cast v0, Lwme;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_15

    goto/16 :goto_4

    :pswitch_11
    check-cast v0, Lpje;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lpje;->i:Lil;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lil;->b:Ljava/lang/Object;

    check-cast v2, Lfe9;

    iget-object v2, v2, Lfe9;->p:Lp0i;

    iget-object v0, v0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Lpje;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lpje;->a:I

    int-to-float v4, v4

    int-to-float v5, v1

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    iget v3, v0, Lpje;->b:I

    mul-int/2addr v3, v1

    int-to-float v1, v3

    sub-float/2addr v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    invoke-static {v5, v0}, Lai8;->a(FF)J

    move-result-wide v0

    iput-wide v0, v2, Lp0i;->f:J

    invoke-virtual {v2}, Lp0i;->a()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2}, Lp0i;->start()V

    :cond_d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    check-cast v0, Lm8e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lm8e;->a:Lk8e;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lk8e;->k(I)V

    :cond_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    check-cast v0, Lt4e;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lt4e;->c:Lf4e;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lf4e;->i()V

    :cond_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    check-cast v0, Ldug;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ldug;->d()Ljava/lang/Object;

    :cond_10
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    check-cast v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    check-cast v0, Lju5;

    move-object/from16 v1, p1

    check-cast v1, Lglj;

    iget-object v0, v0, Lju5;->g:Ljava/lang/Object;

    check-cast v0, Ltfo;

    iget-object v0, v0, Ltfo;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v1, Lone/me/chats/search/ChatsListSearchScreen;->I:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Ldo4;

    move-result-object v1

    iget-object v0, v1, Ldo4;->v1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v1, Ldo4;->I:Lu3k;

    :cond_11
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Len4;

    iget-object v3, v5, Len4;->c:Lju9;

    iget-object v6, v1, Ldo4;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x7

    invoke-static {v3, v4, v6, v7}, Lju9;->a(Lju9;Ljava/util/List;Ljava/util/List;I)Lju9;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xeb

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Len4;->a(Len4;Ldn4;Lju9;Ljava/util/ArrayList;ZZZZI)Len4;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    check-cast v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Lone/me/login/common/avatars/NeuroAvatarModel;

    sget-object v2, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Ljqa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->W1()Lrmd;

    move-result-object v0

    if-eqz v1, :cond_13

    iget v1, v1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    iget v2, v0, Lrmd;->h:I

    if-eq v1, v2, :cond_14

    iput v1, v0, Lrmd;->h:I

    iget-object v0, v0, Lrmd;->m:Lahj;

    new-instance v2, Lold;

    invoke-direct {v2, v1, v4}, Lold;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    :goto_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    check-cast v0, Lrnb;

    move-object/from16 v1, p1

    check-cast v1, Lal0;

    iput-object v1, v0, Lrnb;->b:Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    check-cast v0, Lg1b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lg1b;->d()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    check-cast v0, Lvoc;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lxoc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_4
    move v5, v6

    :cond_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lmad;

    move-object/from16 v1, p1

    check-cast v1, Lzo3;

    iget-boolean v0, v0, Lmad;->a:Z

    invoke-static {v1, v0}, Luhd;->l(Lzo3;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Leh0;

    move-object/from16 v1, p1

    check-cast v1, Lcg0;

    iget-object v0, v0, Leh0;->a:Lyg0;

    if-nez v0, :cond_16

    const/4 v0, -0x1

    goto :goto_5

    :cond_16
    sget-object v5, Ll8d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    :goto_5
    if-eq v0, v6, :cond_1b

    const-wide/16 v5, 0x0

    if-eq v0, v3, :cond_19

    if-eq v0, v2, :cond_18

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1d

    iget-object v0, v1, Lcg0;->f:Lwg0;

    if-nez v0, :cond_17

    sget-object v0, Lwg0;->p:Lwg0;

    :cond_17
    new-instance v2, Lvg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v0, Lwg0;->a:J

    iget-object v3, v0, Lwg0;->b:Ljava/lang/String;

    iput-object v3, v2, Lvg0;->b:Ljava/lang/String;

    iget v3, v0, Lwg0;->c:I

    iput v3, v2, Lvg0;->c:I

    iget v3, v0, Lwg0;->d:I

    iput v3, v2, Lvg0;->d:I

    iget-object v3, v0, Lwg0;->e:Ljava/lang/String;

    iput-object v3, v2, Lvg0;->e:Ljava/lang/String;

    iget-object v3, v0, Lwg0;->f:Ljava/lang/String;

    iput-object v3, v2, Lvg0;->f:Ljava/lang/String;

    iget-object v3, v0, Lwg0;->g:Ljava/util/List;

    iput-object v3, v2, Lvg0;->g:Ljava/util/List;

    iget-object v3, v0, Lwg0;->h:Ljava/lang/String;

    iput-object v3, v2, Lvg0;->h:Ljava/lang/String;

    iget-wide v3, v0, Lwg0;->i:J

    iput-wide v3, v2, Lvg0;->i:J

    iget v3, v0, Lwg0;->j:I

    iput v3, v2, Lvg0;->j:I

    iget-wide v3, v0, Lwg0;->k:J

    iput-wide v3, v2, Lvg0;->k:J

    iget-object v3, v0, Lwg0;->l:Ljava/lang/String;

    iput-object v3, v2, Lvg0;->l:Ljava/lang/String;

    iget-boolean v3, v0, Lwg0;->m:Z

    iput-boolean v3, v2, Lvg0;->m:Z

    iget v3, v0, Lwg0;->n:I

    iput v3, v2, Lvg0;->n:I

    iget-object v0, v0, Lwg0;->o:Ljava/lang/String;

    iput-object v0, v2, Lvg0;->o:Ljava/lang/String;

    iput-wide v5, v2, Lvg0;->a:J

    invoke-virtual {v2}, Lvg0;->b()Lwg0;

    move-result-object v0

    iput-object v0, v1, Lcg0;->f:Lwg0;

    goto :goto_6

    :cond_18
    invoke-virtual {v1}, Lcg0;->b()Ljg0;

    move-result-object v0

    invoke-virtual {v0}, Ljg0;->f()Lig0;

    move-result-object v0

    iput-wide v5, v0, Lig0;->a:J

    iput-object v4, v0, Lig0;->d:Ljava/io/Serializable;

    new-instance v2, Ljg0;

    invoke-direct {v2, v0}, Ljg0;-><init>(Lig0;)V

    iput-object v2, v1, Lcg0;->r:Ljg0;

    goto :goto_6

    :cond_19
    iget-object v0, v1, Lcg0;->d:Ldh0;

    if-nez v0, :cond_1a

    sget-object v0, Ldh0;->w:Ldh0;

    :cond_1a
    invoke-virtual {v0}, Ldh0;->y()Lzg0;

    move-result-object v0

    iput-wide v5, v0, Lzg0;->a:J

    iput-object v4, v0, Lzg0;->n:Ljava/lang/String;

    new-instance v2, Ldh0;

    invoke-direct {v2, v0}, Ldh0;-><init>(Lzg0;)V

    iput-object v2, v1, Lcg0;->d:Ldh0;

    goto :goto_6

    :cond_1b
    iget-object v0, v1, Lcg0;->b:Log0;

    if-nez v0, :cond_1c

    sget-object v0, Log0;->l:Log0;

    :cond_1c
    invoke-virtual {v0}, Log0;->c()Lng0;

    move-result-object v0

    iput-object v4, v0, Lng0;->h:Ljava/lang/String;

    new-instance v2, Log0;

    invoke-direct {v2, v0}, Log0;-><init>(Lng0;)V

    iput-object v2, v1, Lcg0;->b:Log0;

    :cond_1d
    :goto_6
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
