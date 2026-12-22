.class public final Lg2a;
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

    iput-byte p4, p0, Lg2a;->e:B

    iput-object p1, p0, Lg2a;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg2a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lg2a;->e:B

    iput-object p1, p0, Lg2a;->g:Ljava/lang/Object;

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lg2a;->e:B

    iput-object p1, p0, Lg2a;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lg2a;->e:B

    iput-object p2, p0, Lg2a;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg2a;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lfee;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/io/File;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lz56;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lzpa;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lold;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Lrfa;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg2a;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg2a;

    invoke-virtual {p0, v1}, Lg2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

    iget-byte v0, p0, Lg2a;->e:B

    iget-object v1, p0, Lg2a;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lg2a;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Lrcc;

    check-cast v1, Ljava/util/Collection;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lg2a;

    check-cast v1, Lrcc;

    const/16 v0, 0x1c

    invoke-direct {p0, p1, v1, v0}, Lg2a;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lg2a;

    check-cast v1, Lk4c;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lg2a;

    check-cast v1, Lone/me/keyboardmedia/MediaKeyboardWidget;

    const/16 v0, 0x1a

    invoke-direct {p0, p1, v1, v0}, Lg2a;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Lg2a;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Lxzb;

    check-cast v1, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lg2a;

    check-cast v1, Lxzb;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {p2, v1, p0, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/String;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p0, Lg2a;

    check-cast v1, Lb7e;

    const/16 v0, 0x17

    invoke-direct {p0, p1, v1, v0}, Lg2a;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p2, Lg2a;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    check-cast v1, Lyyb;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lg2a;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Lcyb;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p0, Lg2a;

    check-cast v1, Lq73;

    const/16 v0, 0x14

    invoke-direct {p0, p1, v1, v0}, Lg2a;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lg2a;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Lqtb;

    check-cast v1, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p0, Lg2a;

    check-cast v1, Ljnb;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Lg2a;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Llkb;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p0, Lg2a;

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lg2a;

    check-cast v1, Lgfb;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lg2a;

    check-cast v1, Lone/me/settings/multilang/LocaleBottomSheet;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v1, v0}, Lg2a;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lg2a;

    check-cast v1, Lgbb;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lg2a;

    check-cast v1, Lc1b;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lg2a;

    check-cast v1, Lbsa;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lg2a;

    check-cast v1, Lzra;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lg2a;

    check-cast v1, Lsqa;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lg2a;

    check-cast v1, Lone/me/android/join/JoinChatWidget;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lg2a;

    check-cast v1, Ljava/lang/Long;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lg2a;

    check-cast v1, Lxla;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p2, Lg2a;

    check-cast v1, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p2, v1, p0, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/String;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lg2a;

    check-cast v1, Lgda;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p2, v1, p0, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/String;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p0, Lg2a;

    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0}, Lg2a;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg2a;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p2, Lg2a;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lg2a;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Lu79;

    check-cast v1, Lp8a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lg2a;

    iget-object p0, p0, Lg2a;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lwdi;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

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
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg2a;->e:B

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Lrcc;

    iget-object v2, v1, Lrcc;->q:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Lu50;

    invoke-direct {v5, v2, v3}, Lu50;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Locc;

    invoke-direct {v2, v0, v4}, Locc;-><init>(Ljava/util/Collection;B)V

    invoke-static {v5, v2}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    invoke-interface {v0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lgs7;->a:Lgs7;

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbc;

    iget-wide v2, v2, Lfbc;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbc;

    iget-wide v4, v2, Lfbc;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_1
    iput-object v0, v1, Lrcc;->k:Ljava/util/Set;

    iget-object v2, v1, Lrcc;->g:Ltbc;

    new-instance v3, Lqbc;

    iget-wide v4, v1, Lrcc;->c:J

    iget-object v1, v1, Lrcc;->d:Lp74;

    invoke-direct {v3, v4, v5, v1, v0}, Lqbc;-><init>(JLp74;Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Ltbc;->a(Lrbc;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lpg;

    invoke-interface {v1}, Lpg;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lrcc;

    iget-object v2, v0, Lrcc;->n:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v4}, Ljdj;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lrcc;->g:Ltbc;

    new-instance v2, Lobc;

    iget-wide v5, v0, Lrcc;->c:J

    iget-object v0, v0, Lrcc;->d:Lp74;

    invoke-direct {v2, v5, v6, v0, v4}, Lobc;-><init>(JLp74;Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ltbc;->a(Lrbc;)V

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk4c;

    :try_start_0
    iget-object v0, v2, Lk4c;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v3, v2, Lk4c;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyya;

    invoke-static {v0, v3}, Lm5p;->b(Landroid/content/Context;Lyya;)Llpl;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Failed to create TextStoryIconLayout"

    invoke-static {v1, v4, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_7

    move-object v0, v5

    :cond_7
    check-cast v0, Llpl;

    if-eqz v0, :cond_8

    iget-object v1, v2, Lk4c;->o:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_2
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ll1c;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    sget-object v2, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Lpwa;

    if-eqz v1, :cond_a

    instance-of v2, v1, Lf1c;

    if-nez v2, :cond_9

    instance-of v1, v1, Lg1c;

    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->H1()V

    :cond_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    sget-object v1, Lreb;->f:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v6, Lxzb;

    iget-object v6, v6, Lxzb;->u:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzyb;

    instance-of v7, v6, Lyyb;

    if-nez v7, :cond_b

    iget-object v2, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v2, Lxzb;

    iget-object v2, v2, Lxzb;->d:Ljava/lang/String;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v0, v0, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v7, v0, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "onMediaClick: id "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", state is "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", cannot click"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_b
    check-cast v6, Lyyb;

    iget-object v6, v6, Lyyb;->a:Ljava/util/List;

    iget-object v7, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v7, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v8, v8, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-object v10, v7, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v10, v10, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    move v4, v2

    :cond_d
    iget-object v6, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v6, Lxzb;

    if-ne v4, v2, :cond_e

    iget-object v2, v6, Lxzb;->d:Ljava/lang/String;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v0, v0, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v6, v0, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    const-string v0, "onMediaClick: no media exist with id: "

    invoke-static {v6, v7, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v6, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v6, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget-object v7, v6, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v7, v7, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v1, v1, v7

    if-nez v1, :cond_f

    iget-object v0, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget-object v0, v0, Lxzb;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v6, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v6, v4, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    const-string v4, "Clicked on same media as current with id: "

    invoke-static {v6, v7, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    iget-object v0, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v0, Lxzb;

    iget-object v0, v0, Lxzb;->h1:Lly7;

    new-instance v1, Lpx7;

    invoke-direct {v1, v4}, Lpx7;-><init>(I)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    return-object v3

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v1, Lxzb;

    sget-object v2, Lxzb;->z1:[Lpwa;

    iget-object v1, v1, Lxzb;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4c;

    iget-object v0, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lfle;

    invoke-virtual {v1, v0}, Lfle;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lb7e;

    invoke-virtual {v0, v1}, Lb7e;->b(I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Lone/me/mediaeditor/MediaEditScreen;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lyyb;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v2, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->S1()Landroidx/viewpager2/widget/a;

    move-result-object v1

    iget v0, v0, Lyyb;->b:I

    invoke-virtual {v1, v0, v4}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Lcyb;

    iget-object v1, v1, Lcyb;->d:Layb;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_12

    move-object v5, v0

    :cond_12
    return-object v5

    :pswitch_8
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lq73;

    if-nez v1, :cond_13

    const/16 v4, 0x8

    :cond_13
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v1, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v0, Lqtb;

    sget-object v3, Lqtb;->L:[Lpwa;

    invoke-virtual {v0}, Lqtb;->d1()Lgbb;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lgbb;->a:Lqyi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lqyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lryi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lryi;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v5, v5, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v7, v1, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v7, v7, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_16

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_15
    move v4, v2

    :cond_16
    if-eq v4, v2, :cond_17

    iget-object v2, v0, Lqtb;->u:Lgi1;

    new-instance v3, Lb0j;

    invoke-direct {v3, v1, v4}, Lb0j;-><init>(Lru/ok/messages/gallery/SelectedLocalMediaItem;I)V

    invoke-interface {v2, v3}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lqtb;->t:Lgi1;

    new-instance v2, Lksb;

    invoke-direct {v2, v1, v4}, Lksb;-><init>(Lru/ok/messages/gallery/SelectedLocalMediaItem;I)V

    invoke-interface {v0, v2}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v0, Lfee;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Ljnb;->D:Lfee;

    iget-object v0, v0, Lfee;->d:Ljava/lang/String;

    sget-object v1, Limb;->c:Limb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Limb;->g:Lam6;

    iget-object v1, v1, Lam6;->a:Landroid/net/Uri;

    invoke-static {v1}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lzaj;

    invoke-direct {v1}, Lzaj;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltqm;

    iget-object v2, v2, Ltqm;->s:Labj;

    invoke-virtual {v1, v2}, Lzaj;->a(Labj;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v1}, Lzaj;->b()Labj;

    move-result-object v0

    iget-object v0, v0, Labj;->g:Lxf3;

    invoke-virtual {v0}, Lxf3;->a()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_19

    move v3, v4

    :cond_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lxug;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lxug;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkil;

    invoke-direct {v1, v2, v5}, Lkil;-><init>(Lxug;Lw16;)V

    new-instance v2, Lfii;

    invoke-direct {v2, v1}, Lfii;-><init>(Lj69;)V

    new-instance v1, Lkvg;

    const/16 v3, 0x19

    invoke-direct {v1, v2, v0, v3}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_d
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v2, Lgfb;

    iget-object v0, v0, Lg2a;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v4, "MM-dd HH:mm:ss.SSS"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    const-string v5, "logcat"

    const-string v6, "-v"

    const-string v7, "tag"

    const-string v8, "-T"

    filled-new-array {v5, v6, v7, v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    iput-object v0, v2, Lgfb;->d:Ljava/lang/Process;

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    iget-object v5, v2, Lgfb;->d:Ljava/lang/Process;

    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1a
    :goto_9
    :try_start_2
    invoke-static {v3}, Lhco;->H(Lz76;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v5, v2, Lgfb;->c:Lqia;

    invoke-virtual {v5, v4}, Lqia;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0447\u0442\u0435\u043d\u0438\u044f logcat"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catch_2
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0438\u043d\u0438\u0446\u0438\u0430\u043b\u0438\u0437\u0430\u0446\u0438\u0438 \u0447\u0442\u0435\u043d\u0438\u044f logcat"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_a
    return-object v1

    :pswitch_e
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/multilang/LocaleBottomSheet;

    iget-object v0, v0, Lone/me/settings/multilang/LocaleBottomSheet;->A:Lwt8;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v1, "gbb"

    const-string v2, "albums loaded"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lxob;->H0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_1c

    move v1, v2

    :cond_1c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lv79;

    iget-object v3, v3, Lv79;->a:Lu79;

    invoke-virtual {v3}, Lu79;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v2, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lc1b;

    :try_start_3
    iget-object v0, v2, Lc1b;->a:Landroid/content/Context;

    invoke-static {v0}, Lhj8;->w(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v1

    goto :goto_c

    :catchall_1
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fail to move legacy root logs"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-object v1

    :pswitch_11
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lbsa;

    sget-object v2, Ls51;->c:Ls51;

    sget-object v3, Lq51;->a:Lq51;

    invoke-virtual {v1, v2, v3}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljs3;->n()J

    move-result-wide v2

    invoke-virtual {v1}, Ljs3;->Q0()V

    iget-object v6, v1, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v1, Ljs3;->b:Liw3;

    iget-object v7, v6, Liw3;->I:Luv3;

    if-eqz v7, :cond_1f

    iget-boolean v4, v7, Luv3;->l:Z

    :cond_1f
    move v14, v4

    iget-wide v6, v6, Liw3;->Q:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_20

    move-object v15, v4

    goto :goto_d

    :cond_20
    move-object v15, v5

    :goto_d
    iget-object v0, v0, Lbsa;->f:Llbk;

    new-instance v6, Lzpa;

    invoke-virtual {v1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v8

    invoke-virtual {v1}, Ljs3;->t()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Ljs3;->b:Liw3;

    invoke-virtual {v1}, Liw3;->b()I

    move-result v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct/range {v6 .. v15}, Lzpa;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lzra;

    iget-object v0, v0, Lzra;->j:Llbk;

    if-nez v1, :cond_21

    move v3, v4

    :cond_21
    invoke-static {v3, v0, v5}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Lz56;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lsqa;

    iget-object v1, v1, Lz56;->a:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v0, v0, Lsqa;->i:Lul;

    invoke-static {v0, v1}, Lbvp;->b(Lul;Ljava/lang/String;)V

    :cond_22
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Lzpa;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_23

    instance-of v2, v1, Lzpa;

    if-eqz v2, :cond_24

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/android/join/JoinChatWidget;

    iput-object v1, v0, Lone/me/android/join/JoinChatWidget;->s:Lzpa;

    iget-object v2, v0, Lone/me/android/join/JoinChatWidget;->t:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_23

    invoke-virtual {v0, v2, v1}, Lone/me/android/join/JoinChatWidget;->T1(Landroid/widget/LinearLayout;Lzpa;)V

    :cond_23
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_e

    :cond_24
    invoke-static {}, Lu3i;->n()V

    :goto_e
    return-object v5

    :pswitch_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Lold;

    sget-object v2, Lqn9;->b:Lyeg;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, Lold;->d(Lyeg;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Lrfa;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lrfa;->a:Lrfa;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lola;->a:Lola;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lxla;

    iget-object v0, v0, Lxla;->l:Lly7;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v5, Lpem;->a:Lpem;

    goto :goto_f

    :cond_25
    invoke-static {}, Lu3i;->n()V

    :goto_f
    return-object v5

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    iget-object v1, v1, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;->c:Lsia;

    iget-object v0, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lsia;->d:Ljava/util/ArrayList;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lsia;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :goto_10
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v8, 0x21

    invoke-virtual {v4, v7, v5, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Lb5l;

    invoke-direct {v7, v3}, Lb5l;-><init>(B)V

    invoke-virtual {v4, v7, v5, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    :cond_26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iget-object v1, v1, Lzsh;->a:Lath;

    invoke-virtual {v1, v0, v3}, Lath;->e(II)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v1, Lgda;

    iget-object v2, v1, Lgda;->p:Landroid/content/Context;

    const v3, 0x7f110468

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lxkl;

    iget-object v0, v0, Lg2a;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v10, "MAX.apk"

    const/4 v11, 0x0

    const-wide/16 v7, 0x1e61

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lxkl;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lgda;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe8;

    invoke-virtual {v0, v6, v5}, Lbe8;->c(Lxkl;Ljava/lang/String;)Lm02;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcca;

    iget-object v2, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/informer/ui/InformerBottomSheet;

    sget v6, Lone/me/informer/ui/InformerBottomSheet;->x:I

    iget-object v2, v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_27

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_27

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "event "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v2, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    instance-of v2, v1, Lyba;

    if-eqz v2, :cond_28

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/informer/ui/InformerBottomSheet;

    invoke-virtual {v0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto/16 :goto_15

    :cond_28
    sget-object v2, Lxba;->a:Lxba;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v1, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/informer/ui/InformerBottomSheet;

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto/16 :goto_15

    :cond_29
    instance-of v2, v1, Lzba;

    if-eqz v2, :cond_2a

    check-cast v1, Lzba;

    iget-object v1, v1, Lzba;->a:Lone/me/sdk/permissions/a;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/informer/ui/InformerBottomSheet;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/permissions/a;->s(Ls9o;)V

    goto/16 :goto_15

    :cond_2a
    instance-of v2, v1, Laca;

    if-eqz v2, :cond_32

    iget-object v2, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/informer/ui/InformerBottomSheet;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-static {v2}, Lqcb;->A(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    instance-of v3, v2, Lone/me/sdk/arch/Widget;

    if-eqz v3, :cond_2b

    check-cast v2, Lone/me/sdk/arch/Widget;

    goto :goto_11

    :cond_2b
    move-object v2, v5

    :goto_11
    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/informer/ui/InformerBottomSheet;

    if-nez v2, :cond_2c

    iget-object v0, v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    const-string v1, "showSnackbar fail, topWidget is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2c
    :goto_12
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_12

    :cond_2d
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_13

    :cond_2e
    move-object v0, v5

    :goto_13
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_2f

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    :cond_2f
    if-eqz v5, :cond_30

    sget-object v0, Lhee;->h:Lij8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lij8;->a(Landroid/view/View;)I

    move-result v4

    :cond_30
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v0, v4}, Lhu5;->c(FFI)I

    move-result v8

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v5, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v0, v5}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    check-cast v1, Laca;

    iget-object v2, v1, Laca;->b:Ljava/lang/CharSequence;

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v1, Laca;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Laca;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_31
    iget-object v2, v1, Laca;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    :goto_14
    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v1, v1, Laca;->c:I

    invoke-direct {v2, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v0, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_15

    :cond_32
    instance-of v2, v1, Lbca;

    if-eqz v2, :cond_33

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/informer/ui/InformerBottomSheet;

    check-cast v1, Lbca;

    iget-object v2, v1, Lbca;->a:Landroid/content/Intent;

    iget-short v1, v1, Lbca;->b:S

    invoke-virtual {v0, v2, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_15
    sget-object v5, Lpem;->a:Lpem;

    goto :goto_16

    :cond_33
    invoke-static {}, Lu3i;->n()V

    :goto_16
    return-object v5

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v5, Lpem;->a:Lpem;

    goto :goto_17

    :cond_34
    const-string v0, "Failed to save APK"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_17
    return-object v5

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v1, Lu79;

    sget-object v3, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1a

    :cond_35
    invoke-virtual {v1}, Lu79;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v0, Lp8a;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt79;

    iget-object v6, v0, Lp8a;->e:Landroid/content/ContentResolver;

    invoke-virtual {v5}, Lt79;->j()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5}, Lt79;->f()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v5}, Lu79;->e(Lt79;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v5}, Lu79;->a(Lt79;)[Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_36

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_36
    move v6, v4

    :goto_19
    add-int/2addr v3, v6

    goto :goto_18

    :cond_37
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    :goto_1a
    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lg2a;->g:Ljava/lang/Object;

    check-cast v1, Lwdi;

    iget-object v1, v1, Lwdi;->b:Ljava/lang/Object;

    check-cast v1, Lggl;

    iget-object v0, v0, Lg2a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_6
    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v6, 0x100000

    cmp-long v2, v2, v6

    if-lez v2, :cond_38

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfb;

    const-string v2, "Image size exceeds 1048576 bytes"

    invoke-interface {v0, v2, v5}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_38
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1b

    :cond_39
    const-string v0, "You have to provide a valid URL"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfb;

    const-string v2, "Could not download image"

    invoke-interface {v1, v2, v0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    return-object v5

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
