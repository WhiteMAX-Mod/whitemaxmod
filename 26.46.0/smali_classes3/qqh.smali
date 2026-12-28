.class public final Lqqh;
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

    .line 13
    iput-byte p3, p0, Lqqh;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lqqh;->e:B

    iput-object p1, p0, Lqqh;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lpkm;Lqkm;Lw16;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lqqh;->e:B

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lqqh;->e:B

    const/4 v1, 0x3

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p2, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast p2, Lpkm;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lqkm;

    invoke-direct {p1, p2, p0, p3}, Lqqh;-><init>(Lpkm;Lqkm;Lw16;)V

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    const/16 v0, 0x18

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/16 v0, 0x16

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    check-cast p1, Lz1l;

    check-cast p2, Lz1l;

    check-cast p3, Lw16;

    new-instance p0, Lqqh;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p3, v0}, Lqqh;-><init>(ILw16;B)V

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Llld;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lw16;

    new-instance p0, Lqqh;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p3, v0}, Lqqh;-><init>(ILw16;B)V

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lzqj;

    const/16 v0, 0x13

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    check-cast p1, Lppj;

    check-cast p2, Lold;

    check-cast p3, Lw16;

    new-instance p0, Lqqh;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p3, v0}, Lqqh;-><init>(ILw16;B)V

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lw16;

    new-instance p0, Lqqh;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p3, v0}, Lqqh;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ls3j;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Lqqh;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p3, v0}, Lqqh;-><init>(ILw16;B)V

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_f
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lhyi;

    const/16 v0, 0xd

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    check-cast p1, Lpq5;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Leyi;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_11
    check-cast p1, Layi;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lqqh;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p3, v0}, Lqqh;-><init>(ILw16;B)V

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lw16;

    new-instance p0, Lqqh;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p3, v0}, Lqqh;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljyi;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lqqh;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p3, v0}, Lqqh;-><init>(ILw16;B)V

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lv79;

    check-cast p3, Lw16;

    new-instance p0, Lqqh;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p3, v0}, Lqqh;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lpq5;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/search/SearchMessageBottomWidget;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_16
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_17
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/profile/RknBottomSheet;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_18
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/login/restrict/RestrictLoginScreen;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_19
    check-cast p1, Lqce;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lqqh;

    invoke-direct {p0, v1, p3, v1}, Lqqh;-><init>(ILw16;B)V

    iput-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqqh;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1a
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1b
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1c
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lqqh;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lqqh;->g:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lqqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    iget-byte v0, p0, Lqqh;->e:B

    const/4 v1, -0x1

    const/16 v2, 0xa

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const v6, 0x7f0907a5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast p1, Lpkm;

    iget-object p1, p1, Lpkm;->b:Ljava/lang/String;

    iget-object v0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast v0, Lqkm;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "On uploading complete for="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast p0, Lpkm;

    iget-object p0, p0, Lpkm;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzlg;

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lzlg;->a(J)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    sget-object p1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->b:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0, v6}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ltbm;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Ltbm;->onThemeChanged(Lcse;)V

    :cond_2
    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->h:Lpkh;

    sget-object v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Lpwa;

    aget-object v1, v1, v9

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    sget-object p1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->o:[Lpwa;

    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->g:I

    invoke-static {p1, v1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->h:I

    invoke-static {p1, v1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->b:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->j:Lpkh;

    sget-object v1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->o:[Lpwa;

    aget-object v2, v1, v9

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->k:Lpkh;

    aget-object v2, v1, v5

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->l:Lpkh;

    aget-object v0, v1, v4

    invoke-interface {p1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    invoke-virtual {p1}, Lpee;->h()V

    iget-object p1, p0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->m:Lpkh;

    aget-object v0, v1, v3

    invoke-interface {p1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    invoke-virtual {p0}, Lpee;->h()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;

    sget-object p1, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->h:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->b:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    const p1, 0x7f0907ab

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const p1, 0x7f0907aa

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    sget-object p1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->b:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    invoke-virtual {p0, v6}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ltbm;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Ltbm;->onThemeChanged(Lcse;)V

    :cond_8
    invoke-virtual {p0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lq8m;

    move-result-object p1

    sget-object v1, Lq8m;->b:Lq8m;

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Lone/me/settings/twofa/creation/TwoFACreationScreen;->m:Lpkh;

    sget-object v1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Lpwa;

    aget-object v1, v1, v4

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    sget-object p1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->b:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    invoke-virtual {p0, v6}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Ltbm;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v0}, Ltbm;->onThemeChanged(Lcse;)V

    :cond_b
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v10
    if-nez v10, :wm_allow_sw_1
    sget-object v10, Lpem;->a:Lpem;
    return-object v10
    :wm_allow_sw_1
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lxz4;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to send supported codecs with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SupportedCodecsStatistics"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    sget-object p1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->U1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->b:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->T1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->d:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->v:Ln91;

    sget-object v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    invoke-virtual {p1}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v2

    iget v2, v2, Lwre;->a:I

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->w:Ln91;

    const/4 p1, 0x6

    aget-object p1, v1, p1

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lz1l;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lz1l;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Lw1l;

    if-nez p1, :cond_e

    instance-of p1, p0, Lw1l;

    if-eqz p1, :cond_c

    move-object v0, p0

    goto :goto_0

    :cond_c
    sget-object p1, Ly1l;->a:Ly1l;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    move-object v0, p1

    goto :goto_0

    :cond_d
    sget-object v0, Lx1l;->a:Lx1l;

    :cond_e
    :goto_0
    return-object v0

    :pswitch_8
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Llld;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Llld;

    invoke-direct {p1}, Llld;-><init>()V

    iget-object v1, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    :goto_1
    if-ge v8, v0, :cond_f

    aget-object v2, v1, v8

    check-cast v2, Ltsk;

    new-instance v3, Lgy0;

    invoke-interface {v2}, Ltsk;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, Ltsk;->a()[I

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lgy0;-><init>(Z[I)V

    invoke-virtual {p1, v3}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_f
    return-object p1

    :pswitch_9
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lzqj;

    iget-object p1, p0, Lzqj;->x:Lay;

    iget v1, p0, Lzqj;->u:I

    if-ne v1, v9, :cond_10

    iget-object v2, p0, Lzqj;->C:Landroid/widget/LinearLayout;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->a:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    iget-object v2, p0, Lzqj;->w:Landroid/widget/TextView;

    invoke-static {v1}, Lj76;->F(I)I

    move-result v3

    if-eqz v3, :cond_12

    if-ne v3, v9, :cond_11

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->a:I

    goto :goto_2

    :cond_11
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_5

    :cond_12
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->d:I

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Lj76;->F(I)I

    move-result v2

    if-eqz v2, :cond_14

    if-ne v2, v9, :cond_13

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    goto :goto_3

    :cond_13
    invoke-static {}, Lu3i;->n()V

    goto :goto_5

    :cond_14
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->b:I

    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object p1, p0, Lzqj;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->g:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lzqj;->E:Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->b:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lzqj;->v:Lh2q;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lh2q;->c()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, p0, Lzqj;->D:Landroid/widget/TextView;

    invoke-static {p1, v0}, Ls25;->Q(ILcse;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    iget-object p0, p0, Lzqj;->B:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-static {v1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_17

    if-ne p1, v9, :cond_16

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->c:I

    goto :goto_4

    :cond_16
    invoke-static {}, Lu3i;->n()V

    goto :goto_5

    :cond_17
    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->a:I

    :goto_4
    invoke-static {p0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    :cond_18
    sget-object v7, Lpem;->a:Lpem;

    :goto_5
    return-object v7

    :pswitch_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast p1, Lppj;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lold;

    invoke-virtual {p0}, Lold;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyeg;

    iget-object v2, v2, Lyeg;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    iget-object v0, p1, Lppj;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Lppj;->b:Ljava/util/Set;

    if-eqz v5, :cond_1b

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_8

    :cond_1b
    move v4, v9

    :goto_8
    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1c
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lxob;->H0(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Set;

    if-eqz v4, :cond_1d

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_1d
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_20
    new-instance p1, Lold;

    invoke-virtual {p0}, Lold;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1, v8}, Lold;-><init>(Ljava/util/LinkedHashMap;Z)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_21
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_22

    new-instance v2, Lyeg;

    invoke-direct {v2, v1}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_b

    :cond_22
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_23

    new-instance v2, Lyeg;

    invoke-direct {v2, v1}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_b

    :cond_23
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_24

    new-instance v2, Lyeg;

    invoke-direct {v2, v1}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_b

    :cond_24
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_25

    new-instance v2, Lyeg;

    invoke-direct {v2, v1}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_b

    :cond_25
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_26

    new-instance v2, Lyeg;

    invoke-direct {v2, v1}, Lyeg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_b

    :cond_26
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_21

    new-instance v2, Lyeg;

    invoke-direct {v2, v1}, Lyeg;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1, v2, v0}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    goto :goto_b

    :cond_27
    new-instance p0, Lold;

    invoke-virtual {p1}, Lold;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, v0, v9}, Lold;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2d

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhj;

    instance-of v2, v1, Lqhj;

    if-eqz v2, :cond_2b

    move-object v2, v1

    check-cast v2, Lqhj;

    iget-wide v4, v2, Lqhj;->a:J

    invoke-static {v4, v5}, Ldfj;->a(J)Laab;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_d

    :cond_28
    move v1, v8

    :goto_d
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_29

    move-object v4, v7

    :cond_29
    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, Lchj;

    invoke-direct {v4, v1, v3}, Lchj;-><init>(II)V

    goto :goto_e

    :cond_2a
    move-object v4, v7

    :goto_e
    const/16 v1, 0x6ff

    invoke-static {v2, v7, v7, v4, v1}, Lqhj;->h(Lqhj;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Property;Lchj;I)Lqhj;

    move-result-object v1

    :cond_2b
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    move-object v0, p1

    :cond_2d
    return-object v0

    :pswitch_c
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Ls3j;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p0, :cond_2e

    sget-object p1, Lur7;->a:Lur7;

    goto :goto_f

    :cond_2e
    move-object p1, p0

    :goto_f
    new-instance v1, Lv3j;

    invoke-static {v0}, Lp65;->b0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Laoh;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Laoh;-><init>(B)V

    invoke-static {p1, v3}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz v0, :cond_2f

    move v0, v9

    goto :goto_10

    :cond_2f
    move v0, v8

    :goto_10
    if-eqz p0, :cond_30

    move v8, v9

    :cond_30
    invoke-direct {v1, p1, v0, v8}, Lv3j;-><init>(Ljava/util/List;ZZ)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object p1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    iget-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D:Lcse;

    if-nez p1, :cond_31

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p1

    :cond_31
    invoke-interface {p1}, Lcse;->g()Lkre;

    move-result-object p0

    iget p0, p0, Lkre;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object p1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    iget-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D:Lcse;

    if-nez p1, :cond_32

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p1

    :cond_32
    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->a:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lhyi;

    iget-object p1, p0, Lhyi;->x:Lw79;

    if-eqz p1, :cond_33

    iget-boolean p1, p1, Lw79;->c:Z

    if-ne p1, v9, :cond_33

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->g:I

    goto :goto_11

    :cond_33
    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->b:I

    :goto_11
    iget-object p0, p0, Lhyi;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lpq5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Leyi;

    iget-object p1, p0, Leyi;->u:Landroid/widget/ImageView;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getIcon()Lwre;

    move-result-object v2

    iget v2, v2, Lwre;->g:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p0, Leyi;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Leyi;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Layi;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Layi;->onThemeChanged(Lcse;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_37

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget v3, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "+"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0, v8}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v3, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0, v8}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_35

    iget-object v2, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0, v8}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_36
    move-object v0, p1

    :cond_37
    return-object v0

    :pswitch_13
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Ljyi;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->c:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lv79;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_15
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lpq5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/search/SearchMessageBottomWidget;

    sget-object p1, Lone/me/chatscreen/search/SearchMessageBottomWidget;->h:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->D1()Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->u()Lure;

    move-result-object p1

    iget p1, p1, Lure;->b:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->B1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->D1()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->c:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->C1()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->D1()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->E1()Ley;

    move-result-object p1

    iget-boolean v0, p0, Lone/me/chatscreen/search/SearchMessageBottomWidget;->f:Z

    invoke-virtual {p0, p1, v0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->G1(Ley;Z)V

    invoke-virtual {p0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->A1()Ley;

    move-result-object p1

    iget-boolean v0, p0, Lone/me/chatscreen/search/SearchMessageBottomWidget;->g:Z

    invoke-virtual {p0, p1, v0}, Lone/me/chatscreen/search/SearchMessageBottomWidget;->G1(Ley;Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->b:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const p0, 0x7f090720

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x7f09071f

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/profile/RknBottomSheet;

    sget-object p1, Lone/me/profile/RknBottomSheet;->A:[Lpwa;

    iget-object p1, p0, Lone/me/profile/RknBottomSheet;->w:Lpkh;

    sget-object v1, Lone/me/profile/RknBottomSheet;->A:[Lpwa;

    aget-object v2, v1, v8

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->a:I

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/profile/RknBottomSheet;->x:Lpkh;

    aget-object v1, v1, v9

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->c:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/profile/RknBottomSheet;->y:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->v()Lsa;

    move-result-object v1

    iget v1, v1, Lsa;->b:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lone/me/profile/RknBottomSheet;->z:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->v()Lsa;

    move-result-object p1

    iget-object p1, p1, Lsa;->g:Ljava/lang/Object;

    check-cast p1, Lbre;

    iget-object p1, p1, Lbre;->a:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_13
    if-ge v8, v5, :cond_38

    aget v1, p1, v8

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v1, v2}, Lhgd;->V0(IF)I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_38
    invoke-static {v0}, Lo65;->k1(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/login/restrict/RestrictLoginScreen;

    sget-object p1, Lone/me/login/restrict/RestrictLoginScreen;->m:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->b:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_39
    iget-object p1, p0, Lone/me/login/restrict/RestrictLoginScreen;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    invoke-static {p1, v1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lone/me/login/restrict/RestrictLoginScreen;->k:Lpkh;

    sget-object v1, Lone/me/login/restrict/RestrictLoginScreen;->m:[Lpwa;

    aget-object v2, v1, v5

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/login/restrict/RestrictLoginScreen;->l:Lpkh;

    aget-object v2, v1, v4

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->c:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/login/restrict/RestrictLoginScreen;->i:Lpkh;

    aget-object v2, v1, v8

    invoke-interface {p1, p0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    invoke-virtual {p1}, Lpee;->h()V

    iget-object p1, p0, Lone/me/login/restrict/RestrictLoginScreen;->j:Lpkh;

    aget-object v1, v1, v9

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    invoke-virtual {p1}, Lpee;->h()V

    iget-object p0, p0, Lone/me/login/restrict/RestrictLoginScreen;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqj;

    invoke-virtual {p0, v0}, Lqqj;->onThemeChanged(Lcse;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lqce;

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    iget-object p1, v0, Lqce;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, v0, Lqce;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    iget-object p0, p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->B:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->j:I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    iget-object p0, p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p1, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->c:I

    invoke-static {p0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lqqh;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqh;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object p1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    iget-object p1, p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->x:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-static {p1, v1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    iget-object p0, p0, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->d:I

    invoke-static {p0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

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
