.class public final Lv7b;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lv7b;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lv7b;->e:B

    iput-object p1, p0, Lv7b;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lv7b;->e:B

    const/4 v1, 0x3

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lhsa;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lnx0;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lvn5;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lqg8;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lh48;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_4
    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lfm7;

    const/16 v0, 0x18

    invoke-direct {p2, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Ltjg;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le96;

    check-cast p2, Le96;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lsx5;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->g:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    check-cast p1, Liu4;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Ldo4;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Len4;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lsm4;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    check-cast p1, Lev6;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_f
    check-cast p1, Lnv7;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    check-cast p1, Lone/me/chatscreen/chatstatus/ChatStatus;

    check-cast p2, Lsbd;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lpi4;

    check-cast p2, Lqli;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lx54;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_13
    check-cast p1, Lte7;

    check-cast p2, Lifd;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lqh3;

    check-cast p2, Lxp;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lef3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_16
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lef3;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_17
    check-cast p1, Lpjm;

    check-cast p2, Ls9;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lmf2;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_19
    check-cast p1, Lfm2;

    check-cast p2, Lfm2;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    invoke-direct {p0, v1, p3, v1}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le7n;

    check-cast p2, Lyt2;

    check-cast p3, Lhy5;

    new-instance p0, Lv7b;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p3, v0}, Lv7b;-><init>(ILhy5;B)V

    iput-object p1, p0, Lv7b;->f:Ljava/lang/Object;

    iput-object p2, p0, Lv7b;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lbu2;

    check-cast p3, Lhy5;

    new-instance p2, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lh52;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lv7b;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, La8b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lv7b;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lv7b;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lv7b;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lhsa;

    iget-object p1, p0, Lhsa;->u:Lvbe;

    invoke-static {p1, v0}, Luhd;->s(Landroid/widget/TextView;Lmle;)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->d:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->e:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lhsa;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->i:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lnx0;

    sget p1, Lnx0;->w:I

    invoke-virtual {p0, v0}, Lnx0;->J(Lmle;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lvn5;

    invoke-interface {p0, v0}, Lvn5;->accept(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lqg8;

    iget-object p1, p0, Lqg8;->u:Lvbe;

    invoke-static {p1, v0}, Luhd;->s(Landroid/widget/TextView;Lmle;)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->d:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->e:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lqg8;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->i:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lone/video/calls/sdk/internal/join/FastJoinException;

    if-eqz p1, :cond_2

    move-object v3, v0

    check-cast v3, Lone/video/calls/sdk/internal/join/FastJoinException;

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Lone/video/calls/sdk/internal/join/FastJoinException;

    invoke-direct {v3, v0}, Lone/video/calls/sdk/internal/join/FastJoinException;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lh48;

    iget-object p0, p0, Lrag;->e:Lkw4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "fast join failed. reason: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FastJoinPrepare"

    invoke-virtual {p0, v0, p1, v3}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :pswitch_4
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lfm7;

    iget-object p1, p0, Lfm7;->v:Lmle;

    if-nez p1, :cond_4

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    :cond_4
    iget-object v0, p0, Lfm7;->u:Landroid/graphics/drawable/ShapeDrawable;

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p1

    iget p1, p1, Lble;->b:I

    invoke-static {v0, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lfm7;->z:Lgf3;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lgf3;->c:Z

    invoke-virtual {p0, p1}, Lfm7;->J(Z)V

    :cond_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Ltjg;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lif7;

    invoke-direct {p1, v0, p0}, Lif7;-><init>(Ltjg;Ljava/util/List;)V

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Le96;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Le96;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, v0, Le96;->i:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Le96;->i:Z

    if-eqz p1, :cond_6

    move v1, v2

    :cond_6
    iget-object p0, p0, Le96;->c:Ljava/lang/String;

    new-instance p1, Ll16;

    invoke-direct {p1, p0}, Ll16;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Llye;

    invoke-direct {v0, p1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lsx5;

    iget-object p0, p0, Lsx5;->c:Ljava/lang/Integer;

    sget-object p1, Lyv4;->j:Lhd7;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-static {p0, p1}, Lsg6;->T(ILmle;)I

    move-result p0

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-object p0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "getStoriesPreviewFlow executed with error "

    invoke-static {v2, p0}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_9
    throw p0

    :pswitch_9
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    sget-object p1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    iget-object p1, p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->m:Lidh;

    sget-object v1, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    invoke-interface {p1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->a:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->n:Lidh;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    invoke-interface {p1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->c:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->o:Lidh;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Liu4;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Liu4;->a:Lmle;

    if-eqz p1, :cond_a

    move-object p0, p1

    :cond_a
    iget-object p1, v0, Liu4;->d:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, La4k;

    if-eqz v1, :cond_b

    move-object v3, p1

    check-cast v3, La4k;

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v3, p0}, Lp52;->n(La4k;Lmle;)V

    :cond_c
    iget-object p1, v0, Liu4;->e:Landroid/widget/TextView;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_d

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Ldo4;

    iget-object p0, p0, Ldo4;->p1:Ljava/lang/String;

    const-string p1, "observeChatsAndPresences fail"

    invoke-static {p0, p1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Len4;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Llye;

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_d
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lsm4;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lev6;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lev6;->onThemeChanged(Lmle;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lnv7;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->u()Lfle;

    move-result-object p0

    iget p0, p0, Lfle;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/chatstatus/ChatStatus;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lsbd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lone/me/chatscreen/chatstatus/ChatStatus;->k:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-ne v0, p1, :cond_e

    iget p0, p0, Lsbd;->a:I

    if-lez p0, :cond_e

    move v1, v2

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lpi4;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lqli;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Llye;

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_12
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lx54;

    iget-object p1, p0, Lx54;->u:Ljke;

    invoke-virtual {p1, v0}, Ljke;->onThemeChanged(Lmle;)V

    iget-object p0, p0, Lx54;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->i:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lte7;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lifd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Llye;

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_14
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lqh3;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lxp;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Llye;

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_15
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lef3;

    iget-object p0, p0, Lef3;->v:Lmle;

    if-nez p0, :cond_10

    sget-object p0, Lyv4;->j:Lhd7;

    invoke-virtual {p0, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->d:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lef3;

    iget-object p0, p0, Lef3;->v:Lmle;

    if-nez p0, :cond_11

    sget-object p0, Lyv4;->j:Lhd7;

    invoke-virtual {p0, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Lmle;->q()Ljle;

    move-result-object p1

    iget-object p1, p1, Ljle;->c:Lsyb;

    iget-object p1, p1, Lsyb;->g:Ljava/lang/Object;

    check-cast p1, Li41;

    iget p1, p1, Li41;->b:I

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1, v3, v1}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0806ec

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {p0}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lpjm;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Ls9;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ls9;->b:Le96;

    new-instance p1, Llye;

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_18
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lmf2;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->u()Lfle;

    move-result-object p1

    iget p1, p1, Lfle;->b:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, p0}, Lmf2;->onThemeChanged(Lmle;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Lfm2;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lfm2;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Llye;

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1a
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Le7n;

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lyt2;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Llye;

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1b
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, Lh52;

    iget-object p0, p0, Lh52;->c:Lxr2;

    check-cast p0, Las2;

    iget-object p0, p0, Las2;->d:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu2;

    iget-object p0, p0, Lbu2;->k:Lb18;

    instance-of p0, p0, Lz08;

    if-nez p0, :cond_12

    move-object v3, v0

    :cond_12
    return-object v3

    :pswitch_1c
    iget-object v0, p0, Lv7b;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7b;->g:Ljava/lang/Object;

    check-cast p0, La8b;

    iget-object p0, p0, La8b;->m:Ljava/lang/String;

    new-instance p1, Li66;

    invoke-direct {p1, v0}, Li66;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "fail to sendCritLogs"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lw5m;->a:Lw5m;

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
