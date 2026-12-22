.class public final Lpzf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lpzf;->e:B

    iput-object p1, p0, Lpzf;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpzf;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lpzf;->e:B

    iput-object p1, p0, Lpzf;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lpzf;->e:B

    iput-object p2, p0, Lpzf;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpzf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lxl6;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Ldqh;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Ldrd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lagh;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lmr5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lcpd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lold;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpzf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpzf;

    invoke-virtual {p0, v1}, Lpzf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lpzf;->e:B

    iget-object v1, p0, Lpzf;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lpzf;

    check-cast v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    const/16 v0, 0x1d

    invoke-direct {p0, p1, v1, v0}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lpzf;

    check-cast v1, Liyi;

    const/16 v0, 0x1c

    invoke-direct {p0, p1, v1, v0}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lpzf;

    check-cast v1, Lone/me/chatscreen/search/SearchMessageBottomWidget;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Lpzf;

    iget-object p0, p0, Lpzf;->f:Ljava/lang/Object;

    check-cast p0, Lwmh;

    check-cast v1, [B

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p0, Lpzf;

    check-cast v1, Lone/me/settings/privacy/ui/onboarding/SafeModeOnboardingScreen;

    const/16 v0, 0x19

    invoke-direct {p0, p1, v1, v0}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lpzf;

    check-cast v1, Lone/me/login/restrict/RestrictLoginScreen;

    const/16 v0, 0x18

    invoke-direct {p0, p1, v1, v0}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lpzf;

    check-cast v1, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;

    const/16 v0, 0x17

    invoke-direct {p0, p1, v1, v0}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lpzf;

    check-cast v1, Lzgh;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p2, Lpzf;

    iget-object p0, p0, Lpzf;->f:Ljava/lang/Object;

    check-cast p0, Lsyh;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lpzf;

    iget-object p0, p0, Lpzf;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    check-cast v1, Lsyh;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p0, Lpzf;

    check-cast v1, Ljqh;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lpzf;

    check-cast v1, Likh;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lpzf;

    check-cast v1, Lzgh;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lpzf;

    check-cast v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lpzf;

    check-cast v1, Lgr;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lpzf;

    check-cast v1, Lone/me/webview/PromotedWebViewWidget;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v1, v0}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p2, Lpzf;

    iget-object p0, p0, Lpzf;->f:Ljava/lang/Object;

    check-cast p0, Ld1h;

    check-cast v1, Lone/me/promoted/model/CompositeBannerId;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lpzf;

    iget-object p0, p0, Lpzf;->f:Ljava/lang/Object;

    check-cast p0, Lhzg;

    check-cast v1, Landroid/graphics/RectF;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lpzf;

    iget-object p0, p0, Lpzf;->f:Ljava/lang/Object;

    check-cast p0, Lhzg;

    check-cast v1, La4b;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Lpzf;

    check-cast v1, Lgr;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lpzf;

    check-cast v1, Lgxg;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lpzf;

    check-cast v1, Lfd;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v1, v0}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lpzf;

    check-cast v1, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p2, Lpzf;

    iget-object p0, p0, Lpzf;->f:Ljava/lang/Object;

    check-cast p0, Lmsg;

    check-cast v1, Landroid/graphics/RectF;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p0, Lpzf;

    check-cast v1, Lpqg;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Lpzf;

    check-cast v1, Lqlm;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p2, Lpzf;

    iget-object p0, p0, Lpzf;->f:Ljava/lang/Object;

    check-cast p0, Lc9g;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p0, Lpzf;

    check-cast v1, La8g;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Lpzf;

    check-cast v1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpzf;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p2, Lpzf;

    iget-object p0, p0, Lpzf;->f:Ljava/lang/Object;

    check-cast p0, Lri0;

    check-cast v1, Lly2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lpzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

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
    .locals 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Lpzf;->e:B

    const/16 v2, 0xff

    const/16 v3, 0xc

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lzwi;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    sget-object v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->B1()Lcdg;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcdg;->g(Z)V

    sget-object v9, Lpem;->a:Lpem;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    :goto_0
    return-object v9

    :pswitch_0
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Liyi;

    invoke-virtual {v1, v0}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lxl6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    iget-object v2, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v9, v6}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v9, v0, Lwmh;->b:Ljava/lang/Object;

    check-cast v9, Lhni;

    iget-object v0, v0, Lwmh;->b:Ljava/lang/Object;

    check-cast v0, Lhni;

    invoke-interface {v9}, Lhni;->d()Lc0b;

    move-result-object v9

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v9, Lh59;->f:I

    move v9, v8

    :goto_1
    add-int/lit8 v11, v9, 0x3

    array-length v12, v1

    if-ge v11, v12, :cond_3

    add-int/lit8 v11, v9, 0x1

    aget-byte v12, v1, v9

    and-int/2addr v12, v2

    if-ne v12, v2, :cond_2

    aget-byte v12, v1, v11

    and-int/2addr v12, v2

    if-eq v12, v2, :cond_1

    add-int/lit8 v11, v9, 0x2

    const/16 v13, 0xd8

    if-eq v12, v13, :cond_1

    if-eq v12, v10, :cond_1

    const/16 v13, 0xd9

    if-eq v12, v13, :cond_2

    const/16 v13, 0xda

    if-eq v12, v13, :cond_2

    invoke-static {v1, v11, v7, v8}, Lh59;->u0([BIIZ)I

    move-result v13

    if-lt v13, v7, :cond_8

    add-int/2addr v11, v13

    array-length v14, v1

    if-gt v11, v14, :cond_8

    const/16 v14, 0xe1

    if-ne v12, v14, :cond_1

    if-lt v13, v5, :cond_1

    add-int/lit8 v12, v9, 0x4

    invoke-static {v1, v12, v6, v8}, Lh59;->u0([BIIZ)I

    move-result v12

    const v14, 0x45786966

    if-ne v12, v14, :cond_1

    add-int/lit8 v12, v9, 0x8

    invoke-static {v1, v12, v7, v8}, Lh59;->u0([BIIZ)I

    move-result v12

    if-nez v12, :cond_1

    add-int/lit8 v9, v9, 0xa

    add-int/lit8 v13, v13, -0x8

    goto :goto_2

    :cond_1
    move v9, v11

    goto :goto_1

    :cond_2
    move v13, v8

    move v9, v11

    goto :goto_2

    :cond_3
    move v13, v8

    :goto_2
    if-le v13, v5, :cond_8

    invoke-static {v1, v9, v6, v8}, Lh59;->u0([BIIZ)I

    move-result v2

    const v11, 0x49492a00    # 823968.0f

    if-eq v2, v11, :cond_4

    const v10, 0x4d4d002a    # 2.1495875E8f

    if-ne v2, v10, :cond_8

    move v10, v8

    :cond_4
    add-int/lit8 v2, v9, 0x4

    invoke-static {v1, v2, v6, v10}, Lh59;->u0([BIIZ)I

    move-result v2

    add-int/2addr v2, v7

    const/16 v6, 0xa

    if-lt v2, v6, :cond_8

    if-gt v2, v13, :cond_8

    add-int/2addr v9, v2

    sub-int/2addr v13, v2

    add-int/lit8 v2, v9, -0x2

    invoke-static {v1, v2, v7, v10}, Lh59;->u0([BIIZ)I

    move-result v2

    :goto_3
    add-int/lit8 v6, v2, -0x1

    if-lez v2, :cond_8

    if-lt v13, v3, :cond_8

    invoke-static {v1, v9, v7, v10}, Lh59;->u0([BIIZ)I

    move-result v2

    const/16 v11, 0x112

    if-ne v2, v11, :cond_7

    add-int/2addr v9, v5

    invoke-static {v1, v9, v7, v10}, Lh59;->u0([BIIZ)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    if-eq v2, v4, :cond_5

    if-ne v2, v5, :cond_8

    const/16 v2, 0x10e

    goto :goto_4

    :cond_5
    const/16 v2, 0x5a

    goto :goto_4

    :cond_6
    const/16 v2, 0xb4

    goto :goto_4

    :cond_7
    add-int/lit8 v9, v9, 0xc

    add-int/lit8 v13, v13, -0xc

    move v2, v6

    goto :goto_3

    :cond_8
    move v2, v8

    :goto_4
    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v2

    invoke-virtual {v14, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    array-length v2, v1

    invoke-static {v1, v8, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v14}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v15, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    move-object v9, v1

    :cond_a
    new-instance v1, Llb1;

    invoke-direct {v1, v9}, Llb1;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v0, v8}, Lhni;->f(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lhni;->a(Lini;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lpem;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v1, ":settings/privacy"

    invoke-static {v0, v1, v9, v9, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    if-eqz v0, :cond_c

    instance-of v2, v0, Lz4i;

    if-eqz v2, :cond_b

    iget-object v2, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/login/restrict/RestrictLoginScreen;

    sget-object v3, Lone/me/login/restrict/RestrictLoginScreen;->m:[Lpwa;

    iget-object v2, v2, Lone/me/login/restrict/RestrictLoginScreen;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lija;

    invoke-static {v2, v7}, Lija;->b(Lija;I)V

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/login/restrict/RestrictLoginScreen;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lz4i;

    iget-object v0, v0, Lz4i;->b:Landroid/net/Uri;

    invoke-static {v1, v0}, Lk49;->D(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_5

    :cond_b
    instance-of v2, v0, Ly4i;

    if-eqz v2, :cond_c

    iget-object v0, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/login/restrict/RestrictLoginScreen;

    sget-object v1, Lone/me/login/restrict/RestrictLoginScreen;->m:[Lpwa;

    iget-object v0, v0, Lone/me/login/restrict/RestrictLoginScreen;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lija;

    invoke-virtual {v0, v8, v10}, Lija;->a(ZZ)V

    goto :goto_5

    :cond_c
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Ignore nav event: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RestrictLoginScreen"

    invoke-virtual {v1, v2, v3, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;

    iget-object v1, v1, Lpzf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lz1i;

    if-eqz v1, :cond_f

    instance-of v2, v1, Lx1i;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v10}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_6

    :cond_e
    instance-of v2, v1, Ly1i;

    if-eqz v2, :cond_f

    check-cast v1, Ly1i;

    iget-object v1, v1, Ly1i;->a:Landroid/content/Intent;

    const v2, 0x12fd1

    invoke-virtual {v0, v1, v2}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_6
    sget-object v9, Lpem;->a:Lpem;

    goto :goto_7

    :cond_f
    invoke-static {}, Lu3i;->n()V

    :goto_7
    return-object v9

    :pswitch_6
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_10

    iget-object v0, v0, Ljs3;->b:Liw3;

    if-eqz v0, :cond_10

    iget v0, v0, Liw3;->p0:I

    and-int/2addr v0, v10

    if-nez v0, :cond_10

    iget-object v0, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v0, Lzgh;

    iget-object v0, v0, Lzgh;->e:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La0i;

    invoke-direct {v1, v8}, La0i;-><init>(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lsyh;

    iget-object v0, v0, Lsyh;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "jpg"

    check-cast v0, Lhj8;

    invoke-virtual {v0, v1, v2}, Lhj8;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lij8;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v9, v0

    :cond_11
    return-object v9

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    mul-int v0, v12, v16

    new-array v10, v0, [I

    iget-object v3, v1, Lpzf;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v15, v12

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v4, Lsyh;

    iget-object v4, v4, Lsyh;->f:[I

    array-length v5, v4

    move v6, v8

    :goto_8
    if-ge v6, v0, :cond_13

    aget v7, v10, v6

    shr-int/lit8 v9, v7, 0x18

    and-int/2addr v9, v2

    if-eqz v9, :cond_12

    shl-int/lit8 v11, v3, 0xd

    xor-int/2addr v11, v3

    ushr-int/lit8 v13, v3, 0x11

    xor-int/2addr v11, v13

    shl-int/lit8 v3, v3, 0x5

    xor-int/2addr v11, v3

    ushr-int/lit8 v3, v7, 0x10

    and-int/2addr v3, v2

    const v13, 0x7fffffff

    and-int v14, v11, v13

    rem-int/2addr v14, v5

    aget v14, v4, v14

    add-int/2addr v3, v14

    ushr-int/lit8 v14, v7, 0x8

    and-int/2addr v14, v2

    ushr-int/lit8 v15, v11, 0x5

    and-int/2addr v15, v13

    rem-int/2addr v15, v5

    aget v15, v4, v15

    add-int/2addr v14, v15

    and-int/lit16 v7, v7, 0xff

    ushr-int/lit8 v15, v11, 0xa

    and-int/2addr v15, v13

    rem-int/2addr v15, v5

    aget v13, v4, v15

    add-int/2addr v7, v13

    invoke-static {v3, v8, v2}, Lpbe;->q(III)I

    move-result v3

    invoke-static {v14, v8, v2}, Lpbe;->q(III)I

    move-result v13

    invoke-static {v7, v8, v2}, Lpbe;->q(III)I

    move-result v7

    invoke-static {v9, v3, v13, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    aput v3, v10, v6

    move v3, v11

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_13
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v15, v12

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Ldqh;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljqh;

    iget-object v3, v2, Ljqh;->d:Lqph;

    instance-of v1, v0, Lbqh;

    if-nez v1, :cond_14

    instance-of v1, v0, Lzph;

    if-nez v1, :cond_14

    instance-of v1, v0, Lyph;

    if-eqz v1, :cond_15

    :cond_14
    move v8, v10

    :cond_15
    invoke-virtual {v3, v8}, Lqph;->c1(Z)V

    invoke-virtual {v2}, Ljqh;->m1()Z

    move-result v4

    iget-object v5, v3, Lqph;->i:Llbk;

    :cond_16
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v2, Ljqh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    sget-object v2, Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;->a:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    if-ne v1, v2, :cond_18

    instance-of v0, v0, Lcqh;

    xor-int/2addr v0, v10

    iget-object v1, v3, Lqph;->k:Llbk;

    :cond_17
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_18
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Likh;

    invoke-virtual {v1}, Likh;->c1()Lgkh;

    move-result-object v1

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-wide v2, v0, Liw3;->i0:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Ldrd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lzgh;

    iget-object v2, v1, Lzgh;->c:Ljava/lang/Object;

    check-cast v2, Ljv9;

    if-eqz v2, :cond_1b

    iget-object v3, v2, Ljv9;->d:Ljava/lang/Object;

    check-cast v3, Lagi;

    iget-object v4, v0, Ldrd;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_9

    :cond_19
    move v4, v8

    :goto_9
    iget-boolean v5, v2, Ljv9;->b:Z

    if-nez v5, :cond_1b

    iget-object v5, v3, Lagi;->a:Ljava/lang/Long;

    if-eqz v5, :cond_1b

    iget-object v6, v2, Ljv9;->c:Ljava/lang/Object;

    check-cast v6, Lxz4;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "measured rtt: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "RateManager"

    invoke-virtual {v6, v12, v11}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v11, v4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v4, v11, v13

    if-ltz v4, :cond_1a

    iget v4, v2, Ljv9;->a:I

    add-int/lit8 v8, v4, 0x1

    iput v8, v2, Ljv9;->a:I

    goto :goto_a

    :cond_1a
    iput v8, v2, Ljv9;->a:I

    :goto_a
    iget v3, v3, Lagi;->b:I

    if-lt v8, v3, :cond_1b

    iget-object v3, v2, Ljv9;->e:Ljava/lang/Object;

    check-cast v3, Lygh;

    new-instance v4, Ltgh;

    const-string v6, "rtt_"

    invoke-static {v5, v6}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ltgh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lygh;->b(Ltgh;)V

    iput-boolean v10, v2, Ljv9;->b:Z

    :cond_1b
    iget-object v2, v1, Lzgh;->d:Ljava/lang/Object;

    check-cast v2, Lqlm;

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lqlm;->c:Ljava/lang/Object;

    check-cast v3, Ljg7;

    if-eqz v3, :cond_1c

    iget-boolean v4, v3, Ljg7;->b:Z

    if-nez v4, :cond_1c

    iget-object v4, v0, Ldrd;->b:Ljava/lang/Float;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3, v4}, Ljg7;->a(F)V

    :cond_1c
    iget-object v2, v2, Lqlm;->d:Ljava/lang/Object;

    check-cast v2, Ljg7;

    if-eqz v2, :cond_1d

    iget-boolean v3, v2, Ljg7;->b:Z

    if-nez v3, :cond_1d

    iget-object v3, v0, Ldrd;->c:Ljava/lang/Float;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v3}, Ljg7;->a(F)V

    :cond_1d
    iget-object v2, v1, Lzgh;->b:Ljava/lang/Object;

    check-cast v2, Lco1;

    invoke-virtual {v2}, Lco1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llxl;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_20

    if-eq v2, v10, :cond_1f

    if-ne v2, v7, :cond_1e

    iget-object v1, v1, Lzgh;->f:Ljava/lang/Object;

    check-cast v1, Lff3;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v0}, Lff3;->f(Ldrd;)V

    goto :goto_b

    :cond_1e
    invoke-static {}, Lu3i;->n()V

    goto :goto_c

    :cond_1f
    iget-object v1, v1, Lzgh;->e:Ljava/lang/Object;

    check-cast v1, Lff3;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v0}, Lff3;->f(Ldrd;)V

    :cond_20
    :goto_b
    sget-object v9, Lpem;->a:Lpem;

    :goto_c
    return-object v9

    :pswitch_c
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lagh;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;

    iget-object v2, v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->z:Lpkh;

    sget-object v3, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->A:[Lpwa;

    iget-object v3, v1, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->y:Lpkh;

    sget-object v4, Lone/me/calls/ui/bottomsheet/raisehand/RaiseHandActionBottomSheet;->A:[Lpwa;

    aget-object v5, v4, v8

    invoke-interface {v3, v1, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v0, Lagh;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5, v7}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lagh;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_21

    aget-object v3, v4, v10

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    aget-object v3, v4, v10

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v0, :cond_22

    move v6, v8

    :cond_22
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lgr;

    iget-object v2, v1, Lgr;->f:Ljava/lang/Object;

    check-cast v2, La50;

    invoke-virtual {v2, v0}, La50;->addLast(Ljava/lang/Object;)V

    iget-object v0, v1, Lgr;->e:Ljava/lang/Object;

    check-cast v0, Lgi1;

    invoke-virtual {v0}, Lgi1;->l()Ljava/lang/Object;

    move-result-object v3

    :goto_d
    instance-of v4, v3, Lqq3;

    if-nez v4, :cond_23

    invoke-static {v3}, Lrq3;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, La50;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lgi1;->l()Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "PruningProcessingQueue: Pruning "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CXCP"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lgr;->a:Ljava/lang/Object;

    check-cast v0, Lv59;

    invoke-interface {v0, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lf3h;

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/webview/PromotedWebViewWidget;

    sget-object v2, Lone/me/webview/PromotedWebViewWidget;->i:[Lpwa;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lf3h;->a:Landroid/net/Uri;

    invoke-static {v1, v0}, Lk49;->D(Landroid/content/Context;Landroid/net/Uri;)V

    sget-object v9, Lpem;->a:Lpem;

    goto :goto_e

    :cond_24
    invoke-static {}, Lu3i;->n()V

    :goto_e
    return-object v9

    :pswitch_f
    sget-object v0, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v2, Ld1h;

    iget-object v3, v2, Ld1h;->b:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-nez v3, :cond_25

    iget-object v1, v2, Ld1h;->v:Ljava/lang/String;

    const-string v2, "chat is null"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_25
    iget-object v4, v2, Ld1h;->g:Lt2h;

    iget-wide v6, v3, Ljs3;->a:J

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v4, v6, v7, v1}, Lt2h;->c(JLone/me/promoted/model/CompositeBannerId;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v2, v2, Ld1h;->h:La3h;

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v3

    iget-object v2, v2, La3h;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lheb;

    new-instance v6, Lrnb;

    invoke-direct {v6}, Lrnb;-><init>()V

    const-string v7, "channelId"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "type"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_26

    const-string v3, "pm_id"

    invoke-virtual {v6, v3, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v6}, Lrnb;->b()Lrnb;

    move-result-object v1

    const-string v3, "PROMO"

    const-string v4, "pm_shown"

    invoke-static {v2, v3, v4, v1, v5}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_27
    :goto_f
    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lhzg;

    sget-object v2, Lhzg;->t1:[Lpwa;

    iget-object v2, v0, Lhzg;->t:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj8;

    iget-object v3, v0, Lhzg;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Lhzg;->k1(Ljava/lang/String;Landroid/graphics/RectF;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-object v4, v0, Lhzg;->e:Log2;

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, La4b;

    move-object v2, v1

    check-cast v2, Ly3b;

    iget-object v5, v2, Ly3b;->a:Ljava/lang/String;

    new-instance v10, Lpwc;

    invoke-direct {v10, v0, v1, v8, v3}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lmr5;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_28

    sget-object v2, Ls51;->c:Ls51;

    invoke-virtual {v0, v2}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0}, Lmr5;->u()J

    move-result-wide v4

    goto :goto_10

    :cond_28
    const-wide/16 v4, 0x0

    move-object v2, v9

    move-object v3, v2

    :goto_10
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    new-instance v0, Lxzf;

    invoke-direct {v0, v2}, Lxzf;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_29
    if-eqz v3, :cond_2a

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, Luzf;

    invoke-direct {v0, v3, v4, v5}, Luzf;-><init>(Ljava/lang/CharSequence;J)V

    goto :goto_11

    :cond_2a
    sget-object v0, Lvzf;->a:Lvzf;

    :goto_11
    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lgr;

    iget-object v1, v1, Lgr;->e:Ljava/lang/Object;

    check-cast v1, Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljs3;->C0()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Ljs3;->Z()Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    iget-object v0, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v0, Lgxg;

    iget-object v0, v0, Lgxg;->l:Lly7;

    sget-object v1, Ltwg;->a:Ltwg;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lfd;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    if-nez v0, :cond_2d

    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    goto :goto_12

    :cond_2d
    invoke-virtual {v1, v0}, Lfd;->a(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v3

    invoke-interface {v2, v8, v3, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    new-instance v0, Led;

    invoke-direct {v0, v1, v2, v10}, Led;-><init>(Landroid/view/View;Landroid/text/Editable;B)V

    invoke-static {v1, v0}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_2e
    :goto_12
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lcpd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Le35;->b:Le35;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    :cond_2f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmsg;

    sget-object v0, Lmsg;->r:[Lpwa;

    iget-object v0, v2, Lmsg;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    iget-object v3, v2, Lmsg;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lpzf;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/graphics/RectF;

    iget-object v0, v2, Lngn;->b:Lr16;

    iget-object v1, v2, Lmsg;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v9

    new-instance v1, Ldaf;

    const/4 v5, 0x0

    const/16 v6, 0x9

    invoke-direct/range {v1 .. v6}, Ldaf;-><init>(Lngn;Ljava/lang/String;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v9, v8, v1, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lb5f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lmr5;

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lpqg;

    iget-boolean v3, v1, Lpqg;->t:Z

    if-nez v3, :cond_30

    iget-object v3, v1, Lpqg;->r:Llbk;

    invoke-virtual {v1, v2, v0, v8}, Lpqg;->r1(Ljs3;Lmr5;Z)Laqg;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_30
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lold;

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lqlm;

    iget-object v1, v1, Lqlm;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyeg;

    invoke-virtual {v0}, Lold;->b()V

    iget-object v3, v0, Lold;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_31
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lc9g;

    sget-object v0, Lc9g;->z:[Lpwa;

    iget-object v0, v2, Lc9g;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v2, Lc9g;->j:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "mp4"

    invoke-virtual {v3, v4, v5}, Lhj8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v4, v10}, Lvf1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Z)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_14

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "vf1"

    const-string v3, "copyFromUri: failed copy for uri %s, e: %s"

    invoke-static {v1, v3, v0}, Lv5p;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v9

    :goto_14
    if-nez v0, :cond_32

    iget-object v0, v2, Lc9g;->u:Lly7;

    new-instance v1, Lntj;

    const v2, 0x7f11024c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0808bd

    invoke-direct {v1, v3, v2}, Lntj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_15

    :cond_32
    iget-object v1, v2, Lc9g;->t:Lly7;

    new-instance v3, Lbxe;

    invoke-static {v0}, Lc9g;->j1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "video"

    invoke-virtual {v2}, Lc9g;->d1()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v3, v0, v4, v2, v9}, Lbxe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lu6g;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    :goto_15
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v0, La8g;

    :try_start_1
    sget-object v2, La8g;->K:[Lpwa;

    iget-object v2, v0, La8g;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz4c;

    iget-object v0, v0, La8g;->c:Lw6g;

    iget-object v0, v0, Lw6g;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lfle;

    invoke-virtual {v2, v0}, Lfle;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_16

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_16
    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, La8g;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_34

    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_33

    iget-object v1, v1, La8g;->h:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_34

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_34

    const-string v5, "getAvailableQualitiesForVideo failed"

    invoke-virtual {v3, v4, v1, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_33
    throw v2

    :cond_34
    :goto_17
    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_35

    move-object v9, v0

    :cond_35
    return-object v9

    :pswitch_1b
    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v1, Lpzf;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    sget-object v2, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->u:Lfhb;

    iget-object v2, v1, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->r:Lpkh;

    sget-object v3, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->v:[Lpwa;

    aget-object v3, v3, v10

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lohe;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v1, v2, v8, v4}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Lpzf;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lly2;

    const-string v3, "PipePresenceSrc"

    iget-object v0, v1, Lpzf;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lri0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lri0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v4

    :goto_18
    if-ge v8, v6, :cond_37

    aget-object v7, v4, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v7, v9, v9}, Lfnp;->c(Ljava/lang/String;Ljava/lang/String;Lot0;)Lt93;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_19

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Could not create CameraIdentifier for system ID: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v9

    :goto_19
    if-eqz v0, :cond_36

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[FetchData] Refreshed camera list from hardware: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v5, v9}, Lri0;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v5}, Lly2;->b(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1a

    :catch_2
    move-exception v0

    const-string v4, "[FetchData] Failed to refresh camera list from hardware."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1, v9, v0}, Lri0;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lly2;->d(Ljava/lang/Throwable;)Z

    :goto_1a
    sget-object v0, Lpem;->a:Lpem;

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
