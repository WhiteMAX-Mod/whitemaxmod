.class public final Loc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Loc2;->a:B

    iput-object p1, p0, Loc2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Loc2;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Loc2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lof2;

    check-cast p0, Lwj3;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lof2;

    check-cast p0, Lwj3;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lof2;

    check-cast p0, Lkb4;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lof2;

    check-cast p0, Lkb4;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lof2;

    check-cast p0, Lkb4;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lof2;

    check-cast p0, Lwj3;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lof2;

    check-cast p0, Ljb4;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_6
    new-instance v0, Lof2;

    check-cast p0, Ljb4;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lof2;

    check-cast p0, Ljb4;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lof2;

    check-cast p0, Lt64;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_9
    new-instance v0, Lof2;

    check-cast p0, Lk44;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_a
    new-instance v0, Lof2;

    check-cast p0, Lk44;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_b
    check-cast p0, Lone/me/profile/screens/members/ChatMembersScreen;

    sget-object v0, Lone/me/profile/screens/members/ChatMembersScreen;->l:[Ljqa;

    invoke-virtual {p0}, Lone/me/profile/screens/members/ChatMembersScreen;->B1()Lz5c;

    move-result-object p0

    invoke-virtual {p0}, Lz5c;->c1()V

    return-object v1

    :pswitch_c
    new-instance v0, Lof2;

    check-cast p0, Le44;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lof2;

    check-cast p0, Le44;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_e
    new-instance v0, Lof2;

    check-cast p0, Ll24;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lof2;

    check-cast p0, Lwn2;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_10
    new-instance v0, Lof2;

    check-cast p0, Lwn2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_11
    check-cast p0, Lone/me/profile/screens/media/ChatMediaListWidget;

    sget-object v0, Lone/me/profile/screens/media/ChatMediaListWidget;->n:[Ljqa;

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p0, 0x7f1103e3

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const p0, 0x7f1103e4

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0808a7

    invoke-direct {p0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-object v1

    :pswitch_12
    new-instance v0, Lof2;

    check-cast p0, Loz3;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_13
    new-instance v0, Lof2;

    check-cast p0, Lmp3;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_14
    new-instance v0, Lof2;

    check-cast p0, Lmp3;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_15
    new-instance v0, Lof2;

    check-cast p0, Lth3;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_16
    new-instance v0, Lof2;

    check-cast p0, Lth3;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_17
    new-instance v0, Lof2;

    check-cast p0, Luu2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_18
    new-instance v0, Lof2;

    check-cast p0, Lsr2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_19
    new-instance v0, Lof2;

    check-cast p0, Lsg2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lof2;

    check-cast p0, Lit1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lof2;-><init>(Le09;B)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lw;

    check-cast p0, Ly2;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lw;-><init>(Le09;B)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lw;

    check-cast p0, Llc2;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lw;-><init>(Le09;B)V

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
