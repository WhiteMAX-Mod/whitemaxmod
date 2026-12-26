.class public final synthetic Lguf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/pinbars/PinBarsWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/pinbars/PinBarsWidget;B)V
    .locals 0

    iput-byte p2, p0, Lguf;->a:B

    iput-object p1, p0, Lguf;->b:Lone/me/pinbars/PinBarsWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lguf;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lguf;->b:Lone/me/pinbars/PinBarsWidget;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    sget-object v1, Lreb;->f:Lreb;

    iget-object v5, v0, Lbuf;->d:Lotf;

    iget-object v5, v5, Lotf;->c:Lwkh;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljs3;

    if-eqz v5, :cond_8

    iget-object v6, v0, Lbuf;->n:Lggl;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lggl;->a()Z

    move-result v6

    if-ne v6, v3, :cond_7

    iget-object v1, v0, Lbuf;->n:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/pinbars/pinnedmessage/b;

    iget-object v6, v0, Lbuf;->d:Lotf;

    iget-object v7, v6, Lotf;->d:Ljava/lang/Long;

    iget v6, v6, Lotf;->e:I

    if-ne v6, v3, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    iget-object v8, v1, Lone/me/pinbars/pinnedmessage/b;->o:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ldwf;

    if-eqz v9, :cond_1

    check-cast v8, Ldwf;

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    if-eqz v8, :cond_2

    iget-wide v8, v8, Ldwf;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v4

    :goto_2
    iget-object v1, v1, Lone/me/pinbars/pinnedmessage/b;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-static {v5, v1}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v9, v5, Ljs3;->a:J

    new-instance v1, Lbm6;

    invoke-direct {v1}, Lbm6;-><init>()V

    const-string v5, ":pins"

    iput-object v5, v1, Lbm6;->a:Ljava/lang/String;

    const-string v5, "id"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v5, v9}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    const-string v5, "message_id"

    invoke-static {v8, v1, v5}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_5

    const-string v5, "parent_id"

    invoke-static {v7, v1, v5}, Lmza;->e(Ljava/lang/Long;Lbm6;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    const-string v5, "local"

    goto :goto_3

    :cond_4
    const-string v5, "server"

    :goto_3
    const-string v6, "parent_type"

    invoke-virtual {v1, v6, v5}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lxl6;

    invoke-direct {v5, v1, v4}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v4, v5

    :cond_6
    if-eqz v4, :cond_9

    iget-object v0, v0, Lbuf;->Z:Lly7;

    new-instance v1, Litf;

    filled-new-array {v4}, [Lxl6;

    move-result-object v2

    invoke-direct {v1, v2}, Litf;-><init>([Lxl6;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    move v2, v3

    goto :goto_4

    :cond_7
    iget-object v0, v0, Lbuf;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "pinnedMessageDelegate is null or not inited"

    invoke-virtual {v3, v1, v0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    iget-object v0, v0, Lbuf;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "don\'t have chat to complete onPinLongClick"

    invoke-virtual {v3, v1, v0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    return v2

    :pswitch_0
    sget-object v1, Lone/me/pinbars/PinBarsWidget;->A:[Lpwa;

    invoke-virtual {v0}, Lone/me/pinbars/PinBarsWidget;->C1()Lbuf;

    move-result-object v0

    invoke-virtual {v0}, Lbuf;->d1()Llhd;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, v0, Lbuf;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "onMultipinBarLongClicked: multipins are not shown"

    invoke-virtual {v1, v3, v0, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_a
    sget v5, Lxgd;->b:I

    const v5, 0x7f0807dc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v5, 0x7f04039e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v5, v1, Llhd;->c:I

    if-le v5, v3, :cond_b

    move v5, v3

    goto :goto_5

    :cond_b
    move v5, v2

    :goto_5
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v13

    iget-boolean v6, v1, Llhd;->f:Z

    if-eqz v6, :cond_c

    new-instance v6, Lg16;

    const v7, 0x7f110627

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x24

    const v7, 0x7f0908da

    invoke-direct/range {v6 .. v12}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v13, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v6, v1, Llhd;->g:Z

    if-eqz v6, :cond_d

    new-instance v6, Lg16;

    const v7, 0x7f110a5c

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x24

    const v7, 0x7f0908db

    invoke-direct/range {v6 .. v12}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v13, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v5, :cond_e

    move-object/from16 v16, v11

    new-instance v11, Lg16;

    const v5, 0x7f110a5b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v6, 0x7f0807e0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x24

    const v12, 0x7f0908d9

    const/4 v14, 0x0

    move-object/from16 v18, v13

    move-object v13, v5

    move-object/from16 v5, v18

    invoke-direct/range {v11 .. v17}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v5, v13

    :goto_6
    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v5

    invoke-virtual {v5}, Lq6b;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v0, v0, Lbuf;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_10

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-wide v6, v1, Llhd;->d:J

    const-string v1, "onMultipinBarLongClicked: no actions for pin "

    invoke-static {v6, v7, v1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    iget-object v0, v0, Lbuf;->Z:Lly7;

    new-instance v2, Lktf;

    iget-wide v6, v1, Llhd;->d:J

    invoke-direct {v2, v6, v7, v5}, Lktf;-><init>(JLq6b;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    move v2, v3

    :cond_10
    :goto_7
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
