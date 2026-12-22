.class public final synthetic Lp9d;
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

    iput-byte p2, p0, Lp9d;->a:B

    iput-object p1, p0, Lp9d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp9d;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Lp9d;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lf9g;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lf9g;->C:Landroid/widget/EditText;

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
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    check-cast v0, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->n:[Lpwa;

    invoke-virtual {v0}, Lone/me/polls/screens/result/voterslist/PollAnswerVotersListScreen;->A1()Lr5g;

    move-result-object v0

    iget-object v0, v0, Lr5g;->r:Lly7;

    sget-object v1, Le35;->b:Le35;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    check-cast v0, Lf5g;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lf5g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    check-cast v0, Lb5j;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v1}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Lb5j;->j(I)Lb5j;

    move-result-object v0

    invoke-interface {v0}, Lb5j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ltuf;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Ltuf;->v:Lt59;

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    check-cast v0, Lone/me/pinbars/PinBarsWidget;

    move-object/from16 v1, p1

    check-cast v1, Ld9d;

    sget-object v7, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v8, Lfm9;->f:Lfm9;

    invoke-static {v7, v8}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_2
    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-ne v1, v3, :cond_3

    sget-object v1, Lv0g;->d:Lv0g;

    goto :goto_0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lv0g;->c:Lv0g;

    goto :goto_0

    :cond_5
    sget-object v1, Lv0g;->b:Lv0g;

    :goto_0
    iget-object v0, v0, Lbuf;->A:Lvp5;

    iget-object v3, v0, Lvp5;->a:Ljava/lang/Object;

    check-cast v3, Lxl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lv0g;->f:Lhw7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v7}, Lo0;->a()I

    move-result v9

    rem-int/2addr v8, v9

    invoke-virtual {v7, v8}, Lhw7;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv0g;

    iget-object v9, v3, Lxl0;->c:Ljkd;

    iget v10, v8, Lv0g;->a:F

    iget-object v9, v9, Ljkd;->a:Lsci;

    iget-object v11, v9, Lsci;->d:Lr16;

    new-instance v12, Lsuf;

    invoke-direct {v12, v9, v10, v5}, Lsuf;-><init>(Lsci;FLw16;)V

    invoke-static {v11, v5, v4, v12, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v2, v3, Lxl0;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lubb;

    invoke-virtual {v2}, Lubb;->P()Ll3;

    move-result-object v2

    iget v3, v8, Lv0g;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lvp5;->b:Ljava/lang/Object;

    check-cast v0, Lzre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v7}, Lo0;->a()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v7, v1}, Lhw7;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0g;

    iget-object v2, v0, Lzre;->b:Ljava/lang/Object;

    check-cast v2, Ld8n;

    iget v3, v1, Lv0g;->a:F

    iget-object v2, v2, Ld8n;->i:Lebn;

    if-eqz v2, :cond_6

    invoke-interface {v2, v3}, Lebn;->f(F)V

    :cond_6
    iget-object v0, v0, Lzre;->f:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->P()Ll3;

    move-result-object v0

    iget v1, v1, Lv0g;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll3;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lpem;->a:Lpem;

    :goto_1
    return-object v5

    :pswitch_5
    check-cast v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    check-cast v0, Lone/me/location/map/pick/PickLocationScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/location/map/pick/PickLocationScreen;->q:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    check-cast v0, Lone/me/startconversation/chat/PickChatMembers;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/startconversation/chat/PickChatMembers;->p:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    check-cast v0, Lone/me/mediaeditor/PhotoEditScreen;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lone/me/mediaeditor/PhotoEditScreen;->g:Lu2i;

    invoke-virtual {v0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpj;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ldpj;->c:Llbk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    :cond_b
    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    check-cast v0, Lrgf;

    move-object/from16 v1, p1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_19

    iget-object v0, v0, Lrgf;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v1, v0}, Ljs3;->m0(Le4g;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_4

    :pswitch_a
    check-cast v0, Lul;

    move-object/from16 v5, p1

    check-cast v5, Laff;

    new-instance v13, Lcdf;

    invoke-direct {v13, v0, v4}, Lcdf;-><init>(Lul;I)V

    const/4 v14, 0x0

    const/16 v15, 0x77f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lvqe;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v1, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->A:Lhj3;

    invoke-virtual {v0}, Lvqe;->h()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lvqe;->a()V

    :cond_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    check-cast v0, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->A:Lhj3;

    const/4 v2, 0x6

    if-ne v1, v2, :cond_19

    invoke-virtual {v0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->V1()V

    goto/16 :goto_4

    :pswitch_d
    check-cast v0, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    check-cast v0, Lmte;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_19

    goto/16 :goto_4

    :pswitch_f
    check-cast v0, Lbqe;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lbqe;->i:Lul;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lul;->b:Ljava/lang/Object;

    check-cast v2, Lyj9;

    iget-object v2, v2, Lyj9;->p:La8i;

    iget-object v0, v0, Lul;->c:Ljava/lang/Object;

    check-cast v0, Lbqe;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lbqe;->a:I

    int-to-float v4, v4

    int-to-float v5, v1

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    iget v3, v0, Lbqe;->b:I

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

    invoke-static {v5, v0}, Lwm8;->a(FF)J

    move-result-wide v0

    iput-wide v0, v2, La8i;->f:J

    invoke-virtual {v2}, La8i;->a()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2}, La8i;->start()V

    :cond_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    check-cast v0, Lyee;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lyee;->a:Lwee;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Lwee;->m(I)V

    :cond_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    check-cast v0, Lebe;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lebe;->c:Lqae;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lqae;->i()V

    :cond_f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    check-cast v0, Ltxg;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ltxg;->d()Ljava/lang/Object;

    :cond_10
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    check-cast v0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    check-cast v0, Lmud;

    move-object/from16 v1, p1

    check-cast v1, Lxsj;

    iget-object v0, v0, Lmud;->e:Le4d;

    iget-object v0, v0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v1

    iget-object v0, v1, Lqr4;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v1, Lqr4;->L:Llbk;

    :cond_11
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lqq4;

    iget-object v3, v6, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_12

    iget-object v3, v6, Lqq4;->c:Le0a;

    iget-object v4, v1, Lqr4;->A1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v7, 0xf

    invoke-static {v3, v5, v5, v4, v7}, Le0a;->a(Le0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Le0a;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0xeb

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lqq4;->a(Lqq4;Lpq4;Le0a;Ljava/util/ArrayList;ZZZZI)Lqq4;

    move-result-object v6

    :cond_12
    invoke-virtual {v2, v0, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_13
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    check-cast v0, Lyx5;

    move-object/from16 v1, p1

    check-cast v1, Lxsj;

    iget-object v0, v0, Lyx5;->g:Ljava/lang/Object;

    check-cast v0, Lbub;

    iget-object v0, v0, Lbub;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/search/ChatsListSearchScreen;

    sget-object v1, Lone/me/chats/search/ChatsListSearchScreen;->X:[Lpwa;

    invoke-virtual {v0}, Lone/me/chats/search/ChatsListSearchScreen;->D1()Lqr4;

    move-result-object v1

    iget-object v0, v1, Lqr4;->x1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v1, Lqr4;->L:Llbk;

    :cond_14
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lqq4;

    iget-object v3, v6, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_15

    iget-object v3, v6, Lqq4;->c:Le0a;

    iget-object v4, v1, Lqr4;->w1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v7, 0x17

    invoke-static {v3, v5, v4, v5, v7}, Le0a;->a(Le0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Le0a;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0xeb

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lqq4;->a(Lqq4;Lpq4;Le0a;Ljava/util/ArrayList;ZZZZI)Lqq4;

    move-result-object v6

    :cond_15
    invoke-virtual {v2, v0, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_16
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    check-cast v0, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Lone/me/login/common/avatars/NeuroAvatarModel;

    sget-object v2, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->G:[Lpwa;

    invoke-virtual {v0}, Lone/me/login/neuroavatars/NeuroAvatarPickerBottomSheet;->W1()Lzsd;

    move-result-object v0

    if-eqz v1, :cond_17

    iget v1, v1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    iget v2, v0, Lzsd;->h:I

    if-eq v1, v2, :cond_18

    iput v1, v0, Lzsd;->h:I

    iget-object v0, v0, Lzsd;->m:Lsoj;

    new-instance v2, Lyrd;

    invoke-direct {v2, v1, v5}, Lyrd;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    :goto_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    check-cast v0, Lmwp;

    move-object/from16 v1, p1

    check-cast v1, Ltl0;

    iput-object v1, v0, Lmwp;->a:Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    check-cast v0, Ll7b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ll7b;->d()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    check-cast v0, Ldvc;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_4
    move v4, v6

    :cond_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lwgd;

    move-object/from16 v1, p1

    check-cast v1, Ljs3;

    iget-boolean v0, v0, Lwgd;->a:Z

    invoke-static {v1, v0}, Lirj;->g(Ljs3;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lxh0;

    move-object/from16 v1, p1

    check-cast v1, Lvg0;

    iget-object v0, v0, Lxh0;->a:Lrh0;

    if-nez v0, :cond_1a

    const/4 v0, -0x1

    goto :goto_5

    :cond_1a
    sget-object v4, Lved;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_5
    if-eq v0, v6, :cond_1f

    const-wide/16 v6, 0x0

    if-eq v0, v3, :cond_1d

    if-eq v0, v2, :cond_1c

    const/4 v2, 0x4

    if-ne v0, v2, :cond_21

    iget-object v0, v1, Lvg0;->f:Lph0;

    if-nez v0, :cond_1b

    sget-object v0, Lph0;->p:Lph0;

    :cond_1b
    new-instance v2, Loh0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v0, Lph0;->a:J

    iget-object v3, v0, Lph0;->b:Ljava/lang/String;

    iput-object v3, v2, Loh0;->b:Ljava/lang/String;

    iget v3, v0, Lph0;->c:I

    iput v3, v2, Loh0;->c:I

    iget v3, v0, Lph0;->d:I

    iput v3, v2, Loh0;->d:I

    iget-object v3, v0, Lph0;->e:Ljava/lang/String;

    iput-object v3, v2, Loh0;->e:Ljava/lang/String;

    iget-object v3, v0, Lph0;->f:Ljava/lang/String;

    iput-object v3, v2, Loh0;->f:Ljava/lang/String;

    iget-object v3, v0, Lph0;->g:Ljava/util/List;

    iput-object v3, v2, Loh0;->g:Ljava/util/List;

    iget-object v3, v0, Lph0;->h:Ljava/lang/String;

    iput-object v3, v2, Loh0;->h:Ljava/lang/String;

    iget-wide v3, v0, Lph0;->i:J

    iput-wide v3, v2, Loh0;->i:J

    iget v3, v0, Lph0;->j:I

    iput v3, v2, Loh0;->j:I

    iget-wide v3, v0, Lph0;->k:J

    iput-wide v3, v2, Loh0;->k:J

    iget-object v3, v0, Lph0;->l:Ljava/lang/String;

    iput-object v3, v2, Loh0;->l:Ljava/lang/String;

    iget-boolean v3, v0, Lph0;->m:Z

    iput-boolean v3, v2, Loh0;->m:Z

    iget v3, v0, Lph0;->n:I

    iput v3, v2, Loh0;->n:I

    iget-object v0, v0, Lph0;->o:Ljava/lang/String;

    iput-object v0, v2, Loh0;->o:Ljava/lang/String;

    iput-wide v6, v2, Loh0;->a:J

    invoke-virtual {v2}, Loh0;->b()Lph0;

    move-result-object v0

    iput-object v0, v1, Lvg0;->f:Lph0;

    goto :goto_6

    :cond_1c
    invoke-virtual {v1}, Lvg0;->b()Lch0;

    move-result-object v0

    invoke-virtual {v0}, Lch0;->f()Lbh0;

    move-result-object v0

    iput-wide v6, v0, Lbh0;->a:J

    iput-object v5, v0, Lbh0;->d:Ljava/io/Serializable;

    new-instance v2, Lch0;

    invoke-direct {v2, v0}, Lch0;-><init>(Lbh0;)V

    iput-object v2, v1, Lvg0;->r:Lch0;

    goto :goto_6

    :cond_1d
    iget-object v0, v1, Lvg0;->d:Lwh0;

    if-nez v0, :cond_1e

    sget-object v0, Lwh0;->w:Lwh0;

    :cond_1e
    invoke-virtual {v0}, Lwh0;->y()Lsh0;

    move-result-object v0

    iput-wide v6, v0, Lsh0;->a:J

    iput-object v5, v0, Lsh0;->n:Ljava/lang/String;

    new-instance v2, Lwh0;

    invoke-direct {v2, v0}, Lwh0;-><init>(Lsh0;)V

    iput-object v2, v1, Lvg0;->d:Lwh0;

    goto :goto_6

    :cond_1f
    iget-object v0, v1, Lvg0;->b:Lhh0;

    if-nez v0, :cond_20

    sget-object v0, Lhh0;->l:Lhh0;

    :cond_20
    invoke-virtual {v0}, Lhh0;->p()Lgh0;

    move-result-object v0

    iput-object v5, v0, Lgh0;->h:Ljava/lang/String;

    new-instance v2, Lhh0;

    invoke-direct {v2, v0}, Lhh0;-><init>(Lgh0;)V

    iput-object v2, v1, Lvg0;->b:Lhh0;

    :cond_21
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    check-cast v0, Lt9d;

    move-object/from16 v1, p1

    check-cast v1, Lyic;

    instance-of v2, v1, Lu85;

    if-eqz v2, :cond_22

    check-cast v1, Lu85;

    goto :goto_7

    :cond_22
    move-object v1, v5

    :goto_7
    if-eqz v1, :cond_23

    iget-object v0, v0, Lt9d;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object v1, v1, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v0, v0, Lvw4;->c:Lhv4;

    invoke-virtual {v0, v1}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v0

    check-cast v0, Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lub5;

    :cond_23
    return-object v5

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
