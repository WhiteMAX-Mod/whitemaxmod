.class public final Lojg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lojg;->e:B

    iput-object p2, p0, Lojg;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lojg;->e:B

    iput-object p1, p0, Lojg;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lojg;->e:B

    iput-object p1, p0, Lojg;->f:Ljava/lang/Object;

    iput-object p2, p0, Lojg;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lojg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lhwi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lbi6;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Lxih;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lskd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lv8h;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lyn5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lpid;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lojg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lojg;

    invoke-virtual {p0, v1}, Lojg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lojg;->e:B

    iget-object v1, p0, Lojg;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lojg;

    iget-object p0, p0, Lojg;->f:Ljava/lang/Object;

    check-cast p0, Ll6j;

    check-cast v1, Landroid/graphics/RectF;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lojg;

    check-cast v1, Lf55;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lojg;

    check-cast v1, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v1, v0}, Lojg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lojg;

    check-cast v1, Ltwi;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lojg;

    check-cast v1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lojg;

    check-cast v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    const/16 v0, 0x18

    invoke-direct {p0, p1, v1, v0}, Lojg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lojg;

    check-cast v1, Lsqi;

    const/16 v0, 0x17

    invoke-direct {p0, p1, v1, v0}, Lojg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lojg;

    check-cast v1, Lone/me/chatscreen/search/SearchMessageBottomWidget;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p2, Lojg;

    iget-object p0, p0, Lojg;->f:Ljava/lang/Object;

    check-cast p0, Lqfh;

    check-cast v1, [B

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p0, Lojg;

    check-cast v1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    const/16 v0, 0x14

    invoke-direct {p0, p1, v1, v0}, Lojg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lojg;

    check-cast v1, Lone/me/login/restrict/RestrictLoginScreen;

    const/16 v0, 0x13

    invoke-direct {p0, p1, v1, v0}, Lojg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lojg;

    check-cast v1, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;

    const/16 v0, 0x12

    invoke-direct {p0, p1, v1, v0}, Lojg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lojg;

    check-cast v1, Lu9h;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p2, Lojg;

    iget-object p0, p0, Lojg;->f:Ljava/lang/Object;

    check-cast p0, Lkrh;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lojg;

    iget-object p0, p0, Lojg;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    check-cast v1, Lkrh;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Lojg;

    check-cast v1, Ldjh;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lojg;

    check-cast v1, Lbdh;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lojg;

    check-cast v1, Lu9h;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lojg;

    check-cast v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lojg;

    check-cast v1, Lrq;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lojg;

    check-cast v1, Lone/me/webview/PromotedWebViewWidget;

    const/16 v0, 0x9

    invoke-direct {p0, p1, v1, v0}, Lojg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p2, Lojg;

    iget-object p0, p0, Lojg;->f:Ljava/lang/Object;

    check-cast p0, Lztg;

    check-cast v1, Lone/me/promoted/model/CompositeBannerId;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lojg;

    iget-object p0, p0, Lojg;->f:Ljava/lang/Object;

    check-cast p0, Ldsg;

    check-cast v1, Landroid/graphics/RectF;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lojg;

    iget-object p0, p0, Lojg;->f:Ljava/lang/Object;

    check-cast p0, Ldsg;

    check-cast v1, Lxxa;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p0, Lojg;

    check-cast v1, Lrq;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Lojg;

    check-cast v1, Lfqg;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lojg;

    check-cast v1, Ltc;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0}, Lojg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lojg;

    check-cast v1, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p2, Lojg;

    iget-object p0, p0, Lojg;->f:Ljava/lang/Object;

    check-cast p0, Lolg;

    check-cast v1, Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p0, Lojg;

    check-cast v1, Lsjg;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lojg;->f:Ljava/lang/Object;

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lojg;->e:B

    const/4 v2, 0x6

    const/16 v3, 0xff

    const/16 v4, 0xc

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Ll6j;

    sget-object v2, Ll6j;->Z:[Ljqa;

    iget-object v2, v1, Ll6j;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne8;

    iget-object v3, v1, Ll6j;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0}, Ll6j;->i1(Ljava/lang/String;Landroid/graphics/RectF;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Les3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lf55;

    iget-wide v2, v0, Lr21;->a:J

    iput-wide v2, v1, Les3;->j:J

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    iget-object v0, v0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->z:Lyo8;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Lhwi;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Ltwi;

    iget-object v0, v0, Ltwi;->d:Lu3k;

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    iget-object v2, v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->s:Llvh;

    iget-object v3, v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->r:Lyo8;

    new-instance v4, Lbzc;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1, v4}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Llvh;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->q:Lidh;

    sget-object v4, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->u:[Ljqa;

    aget-object v4, v4, v10

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, Lv6n;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move v7, v9

    :cond_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lkpi;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()La6g;

    move-result-object v0

    invoke-virtual {v0, v10}, La6g;->g(Z)V

    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_0

    :cond_3
    invoke-static {}, Llwh;->n()V

    :goto_0
    return-object v8

    :pswitch_5
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lsqi;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v0, Lbi6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v2, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v8, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Lqfh;

    iget-object v8, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v8, Lrfi;

    iget-object v1, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v1, Lrfi;

    invoke-interface {v8}, Lrfi;->d()Lxta;

    move-result-object v8

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lnx5;->g:I

    move v8, v9

    :goto_1
    add-int/lit8 v11, v8, 0x3

    array-length v12, v0

    if-ge v11, v12, :cond_6

    add-int/lit8 v11, v8, 0x1

    aget-byte v12, v0, v8

    and-int/2addr v12, v3

    if-ne v12, v3, :cond_5

    aget-byte v12, v0, v11

    and-int/2addr v12, v3

    if-eq v12, v3, :cond_4

    add-int/lit8 v11, v8, 0x2

    const/16 v13, 0xd8

    if-eq v12, v13, :cond_4

    if-eq v12, v10, :cond_4

    const/16 v13, 0xd9

    if-eq v12, v13, :cond_5

    const/16 v13, 0xda

    if-eq v12, v13, :cond_5

    invoke-static {v0, v11, v6, v9}, Lnx5;->Z([BIIZ)I

    move-result v13

    if-lt v13, v6, :cond_b

    add-int/2addr v11, v13

    array-length v14, v0

    if-gt v11, v14, :cond_b

    const/16 v14, 0xe1

    if-ne v12, v14, :cond_4

    if-lt v13, v7, :cond_4

    add-int/lit8 v12, v8, 0x4

    invoke-static {v0, v12, v5, v9}, Lnx5;->Z([BIIZ)I

    move-result v12

    const v14, 0x45786966

    if-ne v12, v14, :cond_4

    add-int/lit8 v12, v8, 0x8

    invoke-static {v0, v12, v6, v9}, Lnx5;->Z([BIIZ)I

    move-result v12

    if-nez v12, :cond_4

    add-int/lit8 v8, v8, 0xa

    add-int/lit8 v13, v13, -0x8

    goto :goto_2

    :cond_4
    move v8, v11

    goto :goto_1

    :cond_5
    move v13, v9

    move v8, v11

    goto :goto_2

    :cond_6
    move v13, v9

    :goto_2
    if-le v13, v7, :cond_b

    invoke-static {v0, v8, v5, v9}, Lnx5;->Z([BIIZ)I

    move-result v3

    const v11, 0x49492a00    # 823968.0f

    if-eq v3, v11, :cond_7

    const v10, 0x4d4d002a    # 2.1495875E8f

    if-ne v3, v10, :cond_b

    move v10, v9

    :cond_7
    add-int/lit8 v3, v8, 0x4

    invoke-static {v0, v3, v5, v10}, Lnx5;->Z([BIIZ)I

    move-result v3

    add-int/2addr v3, v6

    const/16 v5, 0xa

    if-lt v3, v5, :cond_b

    if-gt v3, v13, :cond_b

    add-int/2addr v8, v3

    sub-int/2addr v13, v3

    add-int/lit8 v3, v8, -0x2

    invoke-static {v0, v3, v6, v10}, Lnx5;->Z([BIIZ)I

    move-result v3

    :goto_3
    add-int/lit8 v5, v3, -0x1

    if-lez v3, :cond_b

    if-lt v13, v4, :cond_b

    invoke-static {v0, v8, v6, v10}, Lnx5;->Z([BIIZ)I

    move-result v3

    const/16 v11, 0x112

    if-ne v3, v11, :cond_a

    add-int/2addr v8, v7

    invoke-static {v0, v8, v6, v10}, Lnx5;->Z([BIIZ)I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_9

    if-eq v3, v2, :cond_8

    if-ne v3, v7, :cond_b

    const/16 v2, 0x10e

    goto :goto_4

    :cond_8
    const/16 v2, 0x5a

    goto :goto_4

    :cond_9
    const/16 v2, 0xb4

    goto :goto_4

    :cond_a
    add-int/lit8 v8, v8, 0xc

    add-int/lit8 v13, v13, -0xc

    move v3, v5

    goto :goto_3

    :cond_b
    move v2, v9

    :goto_4
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v2

    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    array-length v2, v0

    invoke-static {v0, v9, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v15}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    move-object v10, v0

    :cond_d
    new-instance v0, Lsa1;

    invoke-direct {v0, v10}, Lsa1;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v9}, Lrfi;->f(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lrfi;->a(Lsfi;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lojg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lw5m;

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v1, ":settings/privacy"

    invoke-static {v0, v1, v8, v8, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    if-eqz v1, :cond_f

    instance-of v2, v1, Lqxh;

    if-eqz v2, :cond_e

    iget-object v2, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/login/restrict/RestrictLoginScreen;

    sget-object v3, Lone/me/login/restrict/RestrictLoginScreen;->m:[Ljqa;

    iget-object v2, v2, Lone/me/login/restrict/RestrictLoginScreen;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkda;

    invoke-static {v2, v6}, Lkda;->b(Lkda;I)V

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/login/restrict/RestrictLoginScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lqxh;

    iget-object v1, v1, Lqxh;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lnx5;->M(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_5

    :cond_e
    instance-of v2, v1, Lpxh;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/login/restrict/RestrictLoginScreen;

    sget-object v1, Lone/me/login/restrict/RestrictLoginScreen;->m:[Ljqa;

    iget-object v0, v0, Lone/me/login/restrict/RestrictLoginScreen;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkda;

    invoke-virtual {v0, v9, v10}, Lkda;->a(ZZ)V

    goto :goto_5

    :cond_f
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_10

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Ignore nav event: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RestrictLoginScreen"

    invoke-virtual {v0, v2, v3, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;

    iget-object v0, v0, Lojg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lquh;

    if-eqz v0, :cond_12

    instance-of v2, v0, Louh;

    if-eqz v2, :cond_11

    invoke-virtual {v1, v10}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_6

    :cond_11
    instance-of v2, v0, Lpuh;

    if-eqz v2, :cond_12

    check-cast v0, Lpuh;

    iget-object v0, v0, Lpuh;->a:Landroid/content/Intent;

    const v2, 0x12fd1

    invoke-virtual {v1, v0, v2}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_6
    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_7

    :cond_12
    invoke-static {}, Llwh;->n()V

    :goto_7
    return-object v8

    :pswitch_b
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_13

    iget-object v1, v1, Lzo3;->b:Lys3;

    if-eqz v1, :cond_13

    iget v1, v1, Lys3;->p0:I

    and-int/2addr v1, v10

    if-nez v1, :cond_13

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lu9h;

    iget-object v0, v0, Lu9h;->e:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrsh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrsh;

    invoke-direct {v1, v9}, Lrsh;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_13
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Lkrh;

    iget-object v1, v1, Lkrh;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc8;

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "jpg"

    check-cast v1, Lne8;

    invoke-virtual {v1, v0, v2}, Lne8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loe8;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    move-object v8, v0

    :cond_14
    return-object v8

    :pswitch_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    mul-int v1, v13, v17

    new-array v11, v1, [I

    iget-object v2, v0, Lojg;->f:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/graphics/Bitmap;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v4, Lkrh;

    iget-object v4, v4, Lkrh;->f:[I

    array-length v5, v4

    move v6, v9

    :goto_8
    if-ge v6, v1, :cond_16

    aget v7, v11, v6

    shr-int/lit8 v8, v7, 0x18

    and-int/2addr v8, v3

    if-eqz v8, :cond_15

    shl-int/lit8 v10, v2, 0xd

    xor-int/2addr v10, v2

    ushr-int/lit8 v12, v2, 0x11

    xor-int/2addr v10, v12

    shl-int/lit8 v2, v2, 0x5

    xor-int/2addr v10, v2

    ushr-int/lit8 v2, v7, 0x10

    and-int/2addr v2, v3

    const v12, 0x7fffffff

    and-int v14, v10, v12

    rem-int/2addr v14, v5

    aget v14, v4, v14

    add-int/2addr v2, v14

    ushr-int/lit8 v14, v7, 0x8

    and-int/2addr v14, v3

    ushr-int/lit8 v15, v10, 0x5

    and-int/2addr v15, v12

    rem-int/2addr v15, v5

    aget v15, v4, v15

    add-int/2addr v14, v15

    and-int/lit16 v7, v7, 0xff

    ushr-int/lit8 v15, v10, 0xa

    and-int/2addr v15, v12

    rem-int/2addr v15, v5

    aget v12, v4, v15

    add-int/2addr v7, v12

    invoke-static {v2, v9, v3}, Lcja;->t(III)I

    move-result v2

    invoke-static {v14, v9, v3}, Lcja;->t(III)I

    move-result v12

    invoke-static {v7, v9, v3}, Lcja;->t(III)I

    move-result v7

    invoke-static {v8, v2, v12, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    aput v2, v11, v6

    move v2, v10

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_16
    iget-object v0, v0, Lojg;->f:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/graphics/Bitmap;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Lxih;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldjh;

    iget-object v3, v2, Ldjh;->d:Lkih;

    instance-of v0, v1, Lvih;

    if-nez v0, :cond_17

    instance-of v0, v1, Ltih;

    if-nez v0, :cond_17

    instance-of v0, v1, Lsih;

    if-eqz v0, :cond_18

    :cond_17
    move v9, v10

    :cond_18
    invoke-virtual {v3, v9}, Lkih;->c1(Z)V

    invoke-virtual {v2}, Ldjh;->m1()Z

    move-result v4

    iget-object v5, v3, Lkih;->i:Lu3k;

    :cond_19
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    if-ne v0, v2, :cond_1b

    instance-of v0, v1, Lwih;

    xor-int/2addr v0, v10

    iget-object v1, v3, Lkih;->k:Lu3k;

    :cond_1a
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_1b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lbdh;

    invoke-virtual {v0}, Lbdh;->c1()Lzch;

    move-result-object v0

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v1, v1, Lys3;->i0:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Lskd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lu9h;

    iget-object v2, v0, Lu9h;->c:Ljava/lang/Object;

    check-cast v2, Lnp9;

    if-eqz v2, :cond_1e

    iget-object v3, v2, Lnp9;->d:Ljava/lang/Object;

    check-cast v3, Li8i;

    iget-object v4, v1, Lskd;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_9

    :cond_1c
    move v4, v9

    :goto_9
    iget-boolean v5, v2, Lnp9;->b:Z

    if-nez v5, :cond_1e

    iget-object v5, v3, Li8i;->a:Ljava/lang/Long;

    if-eqz v5, :cond_1e

    iget-object v7, v2, Lnp9;->c:Ljava/lang/Object;

    check-cast v7, Lkw4;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "measured rtt: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "RateManager"

    invoke-virtual {v7, v12, v11}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v11, v4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v4, v11, v13

    if-ltz v4, :cond_1d

    iget v4, v2, Lnp9;->a:I

    add-int/lit8 v9, v4, 0x1

    iput v9, v2, Lnp9;->a:I

    goto :goto_a

    :cond_1d
    iput v9, v2, Lnp9;->a:I

    :goto_a
    iget v3, v3, Li8i;->b:I

    if-lt v9, v3, :cond_1e

    iget-object v3, v2, Lnp9;->e:Ljava/lang/Object;

    check-cast v3, Lt9h;

    new-instance v4, Lo9h;

    const-string v7, "rtt_"

    invoke-static {v5, v7}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lo9h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lt9h;->b(Lo9h;)V

    iput-boolean v10, v2, Lnp9;->b:Z

    :cond_1e
    iget-object v2, v0, Lu9h;->d:Ljava/lang/Object;

    check-cast v2, Lxcm;

    if-eqz v2, :cond_20

    iget-object v3, v2, Lxcm;->d:Ljava/lang/Object;

    check-cast v3, Lyb7;

    if-eqz v3, :cond_1f

    iget-boolean v4, v3, Lyb7;->b:Z

    if-nez v4, :cond_1f

    iget-object v4, v1, Lskd;->b:Ljava/lang/Float;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3, v4}, Lyb7;->a(F)V

    :cond_1f
    iget-object v2, v2, Lxcm;->e:Ljava/lang/Object;

    check-cast v2, Lyb7;

    if-eqz v2, :cond_20

    iget-boolean v3, v2, Lyb7;->b:Z

    if-nez v3, :cond_20

    iget-object v3, v1, Lskd;->c:Ljava/lang/Float;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Lyb7;->a(F)V

    :cond_20
    iget-object v2, v0, Lu9h;->b:Ljava/lang/Object;

    check-cast v2, Lgn1;

    invoke-virtual {v2}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltol;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_23

    if-eq v2, v10, :cond_22

    if-ne v2, v6, :cond_21

    iget-object v0, v0, Lu9h;->f:Ljava/lang/Object;

    check-cast v0, Lvb3;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Lvb3;->f(Lskd;)V

    goto :goto_b

    :cond_21
    invoke-static {}, Llwh;->n()V

    goto :goto_c

    :cond_22
    iget-object v0, v0, Lu9h;->e:Ljava/lang/Object;

    check-cast v0, Lvb3;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Lvb3;->f(Lskd;)V

    :cond_23
    :goto_b
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_c
    return-object v8

    :pswitch_11
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Lv8h;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    iget-object v2, v0, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->z:Lidh;

    sget-object v3, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->A:[Ljqa;

    iget-object v3, v0, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->y:Lidh;

    sget-object v4, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->A:[Ljqa;

    aget-object v6, v4, v9

    invoke-interface {v3, v0, v6}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v6, v1, Lv8h;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lv8h;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v1, :cond_24

    aget-object v3, v4, v10

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    aget-object v3, v4, v10

    invoke-interface {v2, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_25

    move v5, v9

    :cond_25
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lrq;

    iget-object v2, v0, Lrq;->f:Ljava/lang/Object;

    check-cast v2, Lh40;

    invoke-virtual {v2, v1}, Lh40;->addLast(Ljava/lang/Object;)V

    iget-object v1, v0, Lrq;->e:Ljava/lang/Object;

    check-cast v1, Loh1;

    invoke-virtual {v1}, Loh1;->l()Ljava/lang/Object;

    move-result-object v3

    :goto_d
    instance-of v4, v3, Lgn3;

    if-nez v4, :cond_26

    invoke-static {v3}, Lhn3;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lh40;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Loh1;->l()Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "PruningProcessingQueue: Pruning "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CXCP"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lg09;

    invoke-interface {v0, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lewg;

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/webview/PromotedWebViewWidget;

    sget-object v2, Lone/me/webview/PromotedWebViewWidget;->i:[Ljqa;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lewg;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lone/me/webview/PromotedWebViewWidget;->A1(Landroid/net/Uri;)V

    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_e

    :cond_27
    invoke-static {}, Llwh;->n()V

    :goto_e
    return-object v8

    :pswitch_14
    sget-object v1, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v2, Lztg;

    iget-object v3, v2, Lztg;->b:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-nez v3, :cond_28

    iget-object v0, v2, Lztg;->v:Ljava/lang/String;

    const-string v2, "chat is null"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_28
    iget-object v4, v2, Lztg;->g:Lsvg;

    iget-wide v5, v3, Lzo3;->a:J

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v4, v5, v6, v0}, Lsvg;->c(JLone/me/promoted/model/CompositeBannerId;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v2, v2, Lztg;->h:Lzvg;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v3

    iget-object v2, v2, Lzvg;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8b;

    new-instance v5, Ljhb;

    invoke-direct {v5}, Ljhb;-><init>()V

    const-string v6, "channelId"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "type"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_29

    const-string v3, "pm_id"

    invoke-virtual {v5, v3, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-virtual {v5}, Ljhb;->b()Ljhb;

    move-result-object v0

    const-string v3, "PROMO"

    const-string v4, "pm_shown"

    invoke-static {v2, v3, v4, v0, v7}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2a
    :goto_f
    return-object v1

    :pswitch_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Ldsg;

    sget-object v2, Ldsg;->s1:[Ljqa;

    iget-object v2, v1, Ldsg;->t:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne8;

    iget-object v3, v1, Ldsg;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0}, Ldsg;->k1(Ljava/lang/String;Landroid/graphics/RectF;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Ldsg;

    iget-object v5, v1, Ldsg;->e:Lme2;

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lxxa;

    move-object v2, v0

    check-cast v2, Lvxa;

    iget-object v6, v2, Lvxa;->a:Ljava/lang/String;

    new-instance v11, Lhqc;

    invoke-direct {v11, v1, v0, v9, v4}, Lhqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Lyn5;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_2b

    sget-object v2, Lz41;->c:Lz41;

    invoke-virtual {v1, v2}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v4

    goto :goto_10

    :cond_2b
    const-wide/16 v4, 0x0

    move-object v2, v8

    move-object v3, v2

    :goto_10
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v1, Lzsf;

    invoke-direct {v1, v2}, Lzsf;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_2c
    if-eqz v3, :cond_2d

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Lwsf;

    invoke-direct {v1, v3, v4, v5}, Lwsf;-><init>(Ljava/lang/CharSequence;J)V

    goto :goto_11

    :cond_2d
    sget-object v1, Lxsf;->a:Lxsf;

    :goto_11
    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lrq;

    iget-object v0, v0, Lrq;->e:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzo3;->C0()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Lzo3;->Z()Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lfqg;

    iget-object v0, v0, Lfqg;->l:Lwt7;

    sget-object v1, Lspg;->a:Lspg;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Ltc;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    if-nez v1, :cond_30

    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    goto :goto_12

    :cond_30
    invoke-virtual {v0, v1}, Ltc;->a(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v3

    invoke-interface {v2, v9, v3, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    new-instance v1, Lsc;

    invoke-direct {v1, v0, v2, v10}, Lsc;-><init>(Landroid/view/View;Landroid/text/Editable;B)V

    invoke-static {v0, v1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_31
    :goto_12
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v0, Lpid;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Loz4;->b:Loz4;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    invoke-virtual {v0}, Lii6;->g()Z

    :cond_32
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lolg;

    sget-object v1, Lolg;->r:[Ljqa;

    iget-object v1, v13, Lolg;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne8;

    iget-object v2, v13, Lolg;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Landroid/graphics/RectF;

    iget-object v0, v13, Lh7n;->b:Lcy5;

    iget-object v1, v13, Lolg;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v10, Lssf;

    const/4 v12, 0x0

    const/4 v11, 0x4

    invoke-direct/range {v10 .. v15}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v9, v10, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lojg;->f:Ljava/lang/Object;

    check-cast v1, Llye;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Lyn5;

    iget-object v0, v0, Lojg;->g:Ljava/lang/Object;

    check-cast v0, Lsjg;

    iget-boolean v3, v0, Lsjg;->t:Z

    if-nez v3, :cond_33

    iget-object v3, v0, Lsjg;->r:Lu3k;

    invoke-virtual {v0, v2, v1, v9}, Lsjg;->q1(Lzo3;Lyn5;Z)Lcjg;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_33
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
