.class public final Ltza;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    .line 14
    iput-byte p1, p0, Ltza;->e:B

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Ltza;->e:B

    iput-object p3, p0, Ltza;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ltza;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lcic;Landroid/view/View;Lhy5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ltza;->e:B

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Ltza;->e:B

    iput-object p1, p0, Ltza;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltza;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    sget-object v3, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhgh;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Lqbh;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p3, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Lu9h;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p3, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    check-cast p1, Lyg3;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0x1a

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3
    check-cast p1, Landroid/view/View;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Ltza;

    iget-object p0, p0, Ltza;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p3, p0, v1}, Ltza;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iput-object p2, p1, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_4
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Lrag;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p3, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    check-cast p1, Lose;

    check-cast p2, Llye;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0x17

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lc6g;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p3, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_7
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Lb6g;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p3, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_8
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Lb6g;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p3, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_9
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Lyh0;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p3, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_a
    check-cast p1, Lvfe;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0x12

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_b
    check-cast p1, Loge;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0x11

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_c
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Lqwe;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p3, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_d
    check-cast p1, Lhwl;

    check-cast p2, Llye;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0xf

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lwqi;

    check-cast p2, Latf;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0xe

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Luqi;

    check-cast p2, Lvqi;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0xd

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Loij;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0xc

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_11
    check-cast p1, Lkj9;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0xb

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_12
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Lbtc;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p3, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_13
    check-cast p1, Lzo3;

    check-cast p2, Lvoc;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0x9

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmic;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/16 v0, 0x8

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Llye;

    check-cast p2, Lqed;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/4 v0, 0x7

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lzo3;

    check-cast p2, Lmic;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/4 v0, 0x6

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Landroid/view/View;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Ltza;

    iget-object p2, p0, Ltza;->f:Ljava/lang/Object;

    check-cast p2, Lcic;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-direct {p1, p2, p0, p3}, Ltza;-><init>(Lcic;Landroid/view/View;Lhy5;)V

    invoke-virtual {p1, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_18
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    const/4 v0, 0x4

    invoke-direct {p0, v2, p3, v0}, Ltza;-><init>(ILhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Landroid/view/View;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    invoke-direct {p2, p0, p3, v2}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p2, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1a
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Ltza;

    iget-object p0, p0, Ltza;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p3, p0, v1}, Ltza;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iput-object p2, p1, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Ltza;

    iget-object p0, p0, Ltza;->g:Ljava/lang/Object;

    check-cast p0, Lp2b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Ltza;->f:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    check-cast p1, Luza;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Ltza;

    invoke-direct {p0, v2, p3, v1}, Ltza;-><init>(ILhy5;B)V

    iput-object p1, p0, Ltza;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltza;->g:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Ltza;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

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
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltza;->e:B

    sget-object v2, Lyv4;->j:Lhd7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lhgh;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lhgh;->W1:Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v0}, Lmle;->A()Lmm7;

    move-result-object v0

    iget v0, v0, Lmm7;->b:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v6

    :pswitch_0
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lqbh;

    iget-object v0, v0, Lqbh;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->u()Lfle;

    move-result-object v0

    iget v0, v0, Lfle;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v5, v5, v2}, Lsg6;->W(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v6

    :pswitch_1
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lu9h;

    iget-object v0, v0, Lu9h;->a:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v2, "RateManager"

    const-string v3, "Can\'t get rate manager config"

    invoke-virtual {v0, v2, v3, v1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_2
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lyg3;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->e:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v6

    :pswitch_3
    iget-object v1, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v1, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;

    sget-object v2, Lone/me/settings/twofa/restore/ProfileDeletionInfoScreen;->g:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object v3

    iget v3, v3, Lvke;->b:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v2, 0x7f0907a4

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->a:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const v2, 0x7f0907a3

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const v2, 0x7f09079f

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lmle;->getIcon()Lgle;

    const/4 v1, -0x1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    return-object v6

    :pswitch_4
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lrag;

    iget-object v2, v0, Lrag;->e:Lkw4;

    const-string v6, "ConversationPrepare"

    const-string v7, "Conversation prepare failed"

    invoke-virtual {v2, v6, v7, v1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lrag;->b:Lb06;

    iget-object v2, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lfx;->a:Ljava/lang/Object;

    check-cast v2, Lgn1;

    invoke-virtual {v2}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz1;

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v6, v0, Lb06;->c:J

    sub-long/2addr v3, v6

    new-instance v0, Lbu7;

    invoke-direct {v0, v3, v4}, Lbu7;-><init>(J)V

    const/4 v3, 0x4

    const-string v4, "call_warmup"

    invoke-static {v2, v4, v0, v5, v3}, Lgz1;->c(Lgz1;Ljava/lang/String;Ldu7;Lrnb;I)V

    :cond_4
    throw v1

    :pswitch_5
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lose;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Llye;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    iget-object v2, v0, Llye;->b:Ljava/lang/Object;

    iget-object v0, v0, Llye;->a:Ljava/lang/Object;

    iget-object v5, v1, Lose;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v1, v1, Lose;->a:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v3, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    move-object v7, v6

    check-cast v7, Lwok;

    iget-object v7, v7, Lwok;->b:Lkok;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_0

    :cond_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_9
    sget-object v0, Lhn7;->a:Lhn7;

    :goto_1
    return-object v0

    :pswitch_6
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lc6g;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    sget v4, Lc6g;->b:I

    iget-boolean v4, v1, Lc6g;->a:Z

    if-eqz v4, :cond_a

    invoke-virtual {v2, v1}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v4

    iget-object v4, v4, Lple;->b:Lmle;

    goto :goto_2

    :cond_a
    invoke-virtual {v2, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Lmle;->b()Lvke;

    move-result-object v4

    iget v4, v4, Lvke;->e:I

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-static {v0, v1}, Lyv4;->b(Lyv4;Landroid/view/ViewGroup;)V

    return-object v6

    :pswitch_7
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lb6g;

    iget-object v2, v0, Lb6g;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lb6g;->c()Lmle;

    move-result-object v0

    invoke-static {v2, v0}, Lsg6;->T(ILmle;)I

    move-result v0

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Lb6g;->c()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v6

    :pswitch_8
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lb6g;

    iget-object v2, v0, Lb6g;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lb6g;->c()Lmle;

    move-result-object v0

    invoke-static {v2, v0}, Lsg6;->T(ILmle;)I

    move-result v0

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lb6g;->c()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    :goto_4
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v6

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v2, "Error in camera ID flow collection."

    const-string v3, "PipePresenceSrc"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lyh0;

    iget-object v2, v0, Lyh0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v5, v1}, Lyh0;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    const-string v0, "Ignoring error because monitoring is stopped."

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lp87;->b(I)Ljava/lang/Integer;

    :goto_5
    return-object v6

    :pswitch_a
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lvfe;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v3, :cond_e

    check-cast v2, Landroid/graphics/drawable/RippleDrawable;

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->b:Ljava/lang/Object;

    check-cast v0, Lyra;

    iget v0, v0, Lyra;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_e
    return-object v6

    :pswitch_b
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Loge;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v2, :cond_f

    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/RippleDrawable;

    :cond_f
    if-eqz v5, :cond_10

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->b:Ljava/lang/Object;

    check-cast v0, Lyra;

    iget v0, v0, Lyra;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_10
    return-object v6

    :pswitch_c
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lqwe;

    iget-object v0, v0, Lqwe;->a:Lkw4;

    const-string v2, "P2pRelaySwitchTrigger"

    const-string v3, "Error during stat observing"

    invoke-virtual {v0, v2, v3, v1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_d
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lhwl;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Llye;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Llye;->a:Ljava/lang/Object;

    check-cast v2, Lvsl;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lrfm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_11

    iget-object v2, v1, Lhwl;->a:Lvsl;

    :cond_11
    move-object v7, v2

    if-nez v0, :cond_12

    iget-object v0, v1, Lhwl;->b:Lrfm;

    :cond_12
    move-object v8, v0

    if-eqz v7, :cond_14

    instance-of v0, v7, Lrsl;

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, Lrsl;

    iget-wide v2, v0, Lrsl;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_13
    instance-of v0, v7, Ltsl;

    if-eqz v0, :cond_14

    move-object v0, v7

    check-cast v0, Ltsl;

    iget-wide v2, v0, Ltsl;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_6

    :cond_14
    move-object v0, v5

    :goto_6
    if-eqz v8, :cond_16

    instance-of v2, v8, Lpfm;

    if-eqz v2, :cond_15

    move-object v2, v8

    check-cast v2, Lpfm;

    iget-wide v2, v2, Lpfm;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_15
    instance-of v2, v8, Lnfm;

    if-eqz v2, :cond_16

    move-object v2, v8

    check-cast v2, Lnfm;

    iget-wide v2, v2, Lnfm;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_16
    move-object v2, v5

    :goto_7
    if-eqz v8, :cond_18

    instance-of v3, v8, Lpfm;

    if-eqz v3, :cond_17

    move-object v3, v8

    check-cast v3, Lpfm;

    iget-wide v3, v3, Lpfm;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_8

    :cond_17
    instance-of v3, v8, Lnfm;

    if-eqz v3, :cond_18

    move-object v3, v8

    check-cast v3, Lnfm;

    iget-wide v3, v3, Lnfm;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_18
    :goto_8
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_9

    :cond_19
    move-wide v9, v3

    :goto_9
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1a
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, v1, Lhwl;->f:Ljava/lang/Long;

    if-nez v0, :cond_1b

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v7, v0}, Lhwl;->a(Lvsl;F)Ljava/lang/Long;

    move-result-object v0

    :cond_1b
    move-object v14, v0

    iget-object v0, v1, Lhwl;->g:Ljava/lang/Long;

    if-nez v0, :cond_1c

    const/high16 v0, 0x42be0000    # 95.0f

    invoke-static {v7, v0}, Lhwl;->a(Lvsl;F)Ljava/lang/Long;

    move-result-object v0

    :cond_1c
    move-object v15, v0

    instance-of v0, v7, Lrsl;

    if-eqz v0, :cond_1d

    move-object v0, v7

    check-cast v0, Lrsl;

    iget-wide v2, v0, Lrsl;->b:J

    :goto_a
    move-wide v9, v2

    goto :goto_c

    :cond_1d
    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_b

    :cond_1e
    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_b

    :cond_1f
    iget-wide v9, v1, Lhwl;->c:J

    :goto_b
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_a

    :goto_c
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d
    move-wide v12, v0

    goto :goto_e

    :cond_20
    iget-wide v0, v1, Lhwl;->e:J

    goto :goto_d

    :goto_e
    long-to-float v0, v12

    long-to-float v1, v9

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v11, v0

    new-instance v6, Lhwl;

    invoke-direct/range {v6 .. v15}, Lhwl;-><init>(Lvsl;Lrfm;JIJLjava/lang/Long;Ljava/lang/Long;)V

    return-object v6

    :pswitch_e
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lwqi;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Latf;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lxqi;

    invoke-direct {v2, v1, v0}, Lxqi;-><init>(Lwqi;Latf;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Luqi;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lvqi;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v1, :cond_21

    move-object v1, v0

    :cond_21
    return-object v1

    :pswitch_10
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Loij;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lywh;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lywh;-><init>(B)V

    iget-object v4, v2, Lywh;->a:Ljava/lang/Object;

    check-cast v4, Lkij;

    iput-boolean v3, v4, Lkij;->f:Z

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v3

    iget v3, v3, Lble;->b:I

    invoke-virtual {v2, v3}, Lywh;->m(I)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->b:I

    iput v0, v4, Lkij;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lywh;->k(F)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42ac0000    # 86.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lywh;->p(I)V

    invoke-virtual {v2}, Lywh;->e()Lkij;

    move-result-object v0

    invoke-virtual {v1, v0}, Loij;->a(Lkij;)V

    return-object v6

    :pswitch_11
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lkj9;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->f:I

    iget-object v2, v1, Lkj9;->c:Ljj9;

    sget-object v3, Lkj9;->f:[Ljqa;

    aget-object v3, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v6

    :pswitch_12
    iget-object v1, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v0, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v2, :cond_22

    const v0, 0x7f110553

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1, v0, v5}, Lbtc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_f

    :cond_22
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_28

    instance-of v2, v0, Lru/ok/tamtam/errors/TamErrorException;

    const v3, 0x7f110372

    if-nez v2, :cond_23

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1, v0, v5}, Lbtc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_f

    :cond_23
    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {v0}, Lj4k;->c(Lhal;)Lnal;

    move-result-object v0

    instance-of v2, v0, Lmal;

    if-eqz v2, :cond_24

    check-cast v0, Lmal;

    iget-object v0, v0, Lmal;->a:Ljava/lang/String;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1, v0, v5}, Lbtc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_f

    :cond_24
    instance-of v2, v0, Lkal;

    if-eqz v2, :cond_25

    const v0, 0x7f110bf3

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v2, 0x7f110bf2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    sget-object v3, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1, v0, v2}, Lbtc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    goto :goto_f

    :cond_25
    instance-of v2, v0, Llal;

    if-nez v2, :cond_26

    instance-of v0, v0, Ljal;

    if-eqz v0, :cond_27

    :cond_26
    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-object v2, Lbtc;->G3:[Ljqa;

    invoke-virtual {v1, v0, v5}, Lbtc;->D2(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :goto_f
    move-object v5, v6

    goto :goto_10

    :cond_27
    invoke-static {}, Llwh;->n()V

    :goto_10
    return-object v5

    :cond_28
    throw v0

    :pswitch_13
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lzo3;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lvoc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Llye;

    invoke-direct {v2, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lmic;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_29

    if-nez v0, :cond_29

    move v3, v4

    :cond_29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Llye;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Lmic;

    invoke-virtual {v2}, Lzo3;->e0()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v5

    goto :goto_11

    :cond_2a
    const-wide/16 v5, -0x1

    :goto_11
    invoke-virtual {v0, v5, v6}, Lqed;->c(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    if-nez v1, :cond_2c

    move v3, v4

    :cond_2c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lzo3;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lmic;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Llye;

    invoke-direct {v2, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Lcic;

    iget-object v3, v1, Lcic;->x:Ldic;

    if-eqz v3, :cond_2d

    iget v3, v3, Ldic;->a:I

    const/high16 v4, 0x7e000000

    and-int/2addr v3, v4

    invoke-static {v3}, Lvf1;->b(I)Z

    move-result v3

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-interface {v4}, Lmle;->m()Lcm4;

    move-result-object v4

    invoke-static {v4, v3}, Llpo;->m(Lcm4;Z)Lale;

    move-result-object v3

    invoke-interface {v1, v3}, Lxh4;->a(Lale;)V

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v1, v0}, Lxh4;->g(Lmle;)V

    :cond_2d
    return-object v6

    :pswitch_18
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_30

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lx4c;

    iget-wide v4, v4, Lx4c;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    move-object v1, v2

    :cond_30
    return-object v1

    :pswitch_19
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    sget-object v2, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Ljqa;

    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->C1()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->A()Lmm7;

    move-result-object v0

    iget v0, v0, Lmm7;->b:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v6

    :pswitch_1a
    iget-object v1, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v1, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v1}, Lmle;->b()Lvke;

    const/high16 v1, -0x67000000

    invoke-static {v0, v1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    return-object v6

    :pswitch_1b
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_31

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lp2b;

    iget-object v0, v0, Lp2b;->e:Ljava/lang/String;

    const-string v2, "fail to handle chat"

    invoke-static {v0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    return-object v6

    :pswitch_1c
    iget-object v1, v0, Ltza;->f:Ljava/lang/Object;

    check-cast v1, Luza;

    iget-object v0, v0, Ltza;->g:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->g:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v6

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

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
