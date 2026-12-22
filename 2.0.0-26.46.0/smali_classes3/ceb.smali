.class public final Lceb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lceb;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lceb;->e:B

    iput-object p1, p0, Lceb;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lceb;->e:B

    const/4 v1, 0x3

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lnya;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lhy0;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Ljr5;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lml8;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lx88;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_4
    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lsq7;

    const/16 v0, 0x18

    invoke-direct {p2, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Lqqg;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lohj;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lo77;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    check-cast p1, Lzc6;

    check-cast p2, Lzc6;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lg16;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->g:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    check-cast p1, Lwx4;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lqr4;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    check-cast p1, Lqq4;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ldq4;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_f
    check-cast p1, Lkz6;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    check-cast p1, Ld08;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_11
    check-cast p1, Lone/me/chatscreen/chatstatus/ChatStatus;

    check-cast p2, Lcid;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lam4;

    check-cast p2, Lcti;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lk94;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    check-cast p1, Lbl3;

    check-cast p2, Lmq;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Loi3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_16
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Loi3;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_17
    check-cast p1, Lnsm;

    check-cast p2, Ls9;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lph2;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_19
    check-cast p1, Lio2;

    check-cast p2, Lio2;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    invoke-direct {p0, v1, p3, v1}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lkgn;

    check-cast p2, Lww2;

    check-cast p3, Lw16;

    new-instance p0, Lceb;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p3, v0}, Lceb;-><init>(ILw16;B)V

    iput-object p1, p0, Lceb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lceb;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lzw2;

    check-cast p3, Lw16;

    new-instance p2, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Ll72;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lceb;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lheb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lceb;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lceb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lceb;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lnya;

    iget-object p1, p0, Lnya;->u:Leie;

    invoke-static {p1, v0}, Lirj;->A(Landroid/widget/TextView;Lcse;)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->d:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->e:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lnya;->v:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->j:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lhy0;

    sget p1, Lhy0;->w:I

    invoke-virtual {p0, v0}, Lhy0;->I(Lcse;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Ljr5;

    invoke-interface {p0, v0}, Ljr5;->accept(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lml8;

    iget-object p1, p0, Lml8;->u:Leie;

    invoke-static {p1, v0}, Lirj;->A(Landroid/widget/TextView;Lcse;)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->d:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->e:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lml8;->v:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->j:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Lone/video/calls/sdk/internal/join/FastJoinException;

    if-eqz p1, :cond_2

    move-object v3, v0

    check-cast v3, Lone/video/calls/sdk/internal/join/FastJoinException;

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lone/video/calls/sdk/internal/join/FastJoinException;

    invoke-direct {v3, v0}, Lone/video/calls/sdk/internal/join/FastJoinException;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lx88;

    iget-object p0, p0, Lvhg;->e:Lxz4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fast join failed. reason: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FastJoinPrepare"

    invoke-virtual {p0, v0, p1, v3}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :pswitch_4
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lsq7;

    iget-object p1, p0, Lsq7;->v:Lcse;

    if-nez p1, :cond_4

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    :cond_4
    iget-object v0, p0, Lsq7;->u:Landroid/graphics/drawable/ShapeDrawable;

    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->b:I

    invoke-static {v0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lsq7;->z:Lqi3;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lqi3;->c:Z

    invoke-virtual {p0, p1}, Lsq7;->I(Z)V

    :cond_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lqqg;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lsj7;

    invoke-direct {p1, v0, p0}, Lsj7;-><init>(Lqqg;Ljava/util/List;)V

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lo77;

    iget-object p0, p0, Lo77;->v:Leqj;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->e:I

    invoke-static {p1, v2}, Lhgd;->W0(II)I

    move-result p1

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->e:I

    invoke-virtual {p0, p1, v0}, Leqj;->e(II)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lzc6;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lzc6;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lzc6;->p:Z

    if-nez p1, :cond_6

    iget-boolean p1, v0, Lzc6;->i:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lzc6;->i:Z

    if-nez p1, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    iget-object p0, p0, Lzc6;->c:Ljava/lang/String;

    new-instance p1, Lf56;

    invoke-direct {p1, p0}, Lf56;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Lb5f;

    invoke-direct {v0, p1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lg16;

    iget-object p0, p0, Lg16;->c:Ljava/lang/Integer;

    sget-object p1, Lmz4;->j:Lbo6;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-static {p0, p1}, Ls25;->Q(ILcse;)I

    move-result p0

    goto :goto_0

    :cond_8
    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->a:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-object p0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_9

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "getStoriesPreviewFlow executed with error "

    invoke-static {v2, p0}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_a
    throw p0

    :pswitch_a
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    iget-object p1, p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->m:Lpkh;

    sget-object v1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->n:Lpkh;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->o:Lpkh;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lwx4;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lwx4;->a:Lcse;

    if-eqz p1, :cond_b

    move-object p0, p1

    :cond_b
    iget-object p1, v0, Lwx4;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Lrbk;

    if-eqz v1, :cond_c

    move-object v3, p1

    check-cast v3, Lrbk;

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v3, p0}, Lt72;->o(Lrbk;Lcse;)V

    :cond_d
    iget-object p1, v0, Lwx4;->e:Landroid/widget/TextView;

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->a:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_e

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lqr4;

    iget-object p0, p0, Lqr4;->r1:Ljava/lang/String;

    const-string p1, "observeChatsAndPresences fail"

    invoke-static {p0, p1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lqq4;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Ldq4;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lkz6;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lkz6;->onThemeChanged(Lcse;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Ld08;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->u()Lure;

    move-result-object p0

    iget p0, p0, Lure;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/chatstatus/ChatStatus;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lcid;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/chatscreen/chatstatus/ChatStatus;->k:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-ne v0, p1, :cond_f

    iget p0, p0, Lcid;->a:I

    if-gtz p0, :cond_10

    :cond_f
    move v1, v2

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lam4;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lcti;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_13
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lk94;

    iget-object p1, p0, Lk94;->u:Lvqe;

    invoke-virtual {p1, v0}, Lvqe;->onThemeChanged(Lcse;)V

    iget-object p0, p0, Lk94;->v:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->j:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lbl3;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lmq;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_15
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Loi3;

    iget-object p0, p0, Loi3;->v:Lcse;

    if-nez p0, :cond_12

    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {p0, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->d:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Loi3;

    iget-object p0, p0, Loi3;->v:Lcse;

    if-nez p0, :cond_13

    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {p0, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    :cond_13
    invoke-interface {p0}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->j:Ljava/lang/Object;

    check-cast p1, Lb51;

    iget p1, p1, Lb51;->b:I

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1, v3, v1}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f080702

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {p0}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->c:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lnsm;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Ls9;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ls9;->b:Lzc6;

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_18
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lph2;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->u()Lure;

    move-result-object p1

    iget p1, p1, Lure;->b:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, p0}, Lph2;->onThemeChanged(Lcse;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lio2;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lio2;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1a
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Lkgn;

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lww2;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1b
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Ll72;

    iget-object p0, p0, Ll72;->c:Lwu2;

    check-cast p0, Lzu2;

    iget-object p0, p0, Lzu2;->d:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw2;

    iget-object p0, p0, Lzw2;->k:Lr58;

    instance-of p0, p0, Lp58;

    if-nez p0, :cond_14

    move-object v3, v0

    :cond_14
    return-object v3

    :pswitch_1c
    iget-object v0, p0, Lceb;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lceb;->g:Ljava/lang/Object;

    check-cast p0, Lheb;

    iget-object p0, p0, Lheb;->m:Ljava/lang/String;

    new-instance p1, Lca6;

    invoke-direct {p1, v0}, Lca6;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "fail to sendCritLogs"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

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
