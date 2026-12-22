.class public final Ltx8;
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

    .line 15
    iput-byte p4, p0, Ltx8;->e:B

    iput-object p1, p0, Ltx8;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltx8;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ltx8;->e:B

    iput-object p1, p0, Ltx8;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Lei;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ltx8;->e:B

    iput-object p1, p0, Ltx8;->f:Ljava/lang/Object;

    iput-object p3, p0, Ltx8;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ltx8;->e:B

    iput-object p2, p0, Ltx8;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltx8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lk6n;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lhl0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lqhh;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lsd4;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lbr;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ldh;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Lch;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltx8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltx8;

    invoke-virtual {p0, v1}, Ltx8;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ltx8;->e:B

    iget-object v1, p0, Ltx8;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ltx8;

    check-cast v1, Ll81;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Ltx8;

    check-cast v1, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    const/16 v0, 0x1c

    invoke-direct {p0, p1, v1, v0}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Ltx8;

    check-cast v1, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v1, v0}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Ltx8;

    iget-object p0, p0, Ltx8;->f:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/workmanager/BacklogWorker;

    check-cast v1, Ljava/util/HashSet;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Ltx8;

    iget-object p0, p0, Ltx8;->f:Ljava/lang/Object;

    check-cast p0, Lyth;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Ltx8;

    check-cast v1, Lxh0;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Ltx8;

    iget-object p0, p0, Ltx8;->f:Ljava/lang/Object;

    check-cast p0, Lnm0;

    check-cast v1, Lom0;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Ltx8;

    iget-object p0, p0, Ltx8;->f:Ljava/lang/Object;

    check-cast p0, Lok;

    check-cast v1, Lom0;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p0, Ltx8;

    check-cast v1, Lal0;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p2, Ltx8;

    iget-object p0, p0, Ltx8;->f:Ljava/lang/Object;

    check-cast p0, Lbza;

    check-cast v1, Lbk0;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p0, Ltx8;

    check-cast v1, Lig0;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Ltx8;

    check-cast v1, Lpd0;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Ltx8;

    check-cast v1, Lald;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Ltx8;

    check-cast v1, Lha0;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Ltx8;

    check-cast v1, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v1, v0}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Ltx8;

    check-cast v1, Lu40;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v1, v0}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Ltx8;

    check-cast v1, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v1, v0}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Ltx8;

    check-cast v1, Ltd4;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p2, Ltx8;

    iget-object p0, p0, Ltx8;->f:Ljava/lang/Object;

    check-cast p0, Lfw;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Ltx8;

    iget-object p0, p0, Ltx8;->f:Ljava/lang/Object;

    check-cast p0, Lfw;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Ltx8;

    check-cast v1, Lvs;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p2, Ltx8;

    iget-object p0, p0, Ltx8;->f:Ljava/lang/Object;

    check-cast v1, Lei;

    invoke-direct {p2, p0, p1, v1}, Ltx8;-><init>(Ljava/lang/Object;Lw16;Lei;)V

    return-object p2

    :pswitch_15
    new-instance p0, Ltx8;

    check-cast v1, Leh;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Ltx8;

    check-cast v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Ltx8;

    check-cast v1, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v1, v0}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Ltx8;

    check-cast v1, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Ltx8;

    check-cast v1, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Ltx8;

    check-cast v1, Lone/me/chats/picker/AbstractPickerScreen;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Ltx8;

    check-cast v1, Lmig;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Ltx8;

    check-cast v1, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Ltx8;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ltx8;->f:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v1, p0

    iget-byte v0, v1, Ltx8;->e:B

    const/4 v2, 0x4

    const-string v3, "android.intent.action.VIEW"

    const-string v4, "request ignored"

    const-string v5, "client.task.ignored"

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v0, Ll81;

    :try_start_0
    iget-object v0, v0, Ll81;->o:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-virtual {v0}, Lclg;->a()Lblg;

    move-result-object v0

    new-instance v2, Ld81;

    iget-wide v3, v0, Lblg;->e:J

    iget-wide v5, v0, Lblg;->f:J

    iget-wide v7, v0, Lblg;->g:J

    iget-wide v9, v0, Lblg;->h:J

    invoke-direct/range {v2 .. v10}, Ld81;-><init>(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v0, Ll81;

    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Ll81;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Cannot read proc file, fallback to Process.getElapsedCpuTime"

    invoke-virtual {v2, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Ld81;

    sget-object v0, Lu86;->a:Lggl;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    sget-object v2, Lu86;->a:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x1

    cmp-long v4, v2, v6

    if-gez v4, :cond_2

    move-wide v2, v6

    :cond_2
    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long v6, v0, v2

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v5 .. v13}, Ld81;-><init>(JJJJ)V

    move-object v2, v5

    :cond_3
    return-object v2

    :pswitch_0
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lp0f;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v2, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Lpwa;

    iget v2, v0, Lp0f;->a:I

    iget v0, v0, Lp0f;->b:F

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lben;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lben;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->D1()Ljbn;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->B1()Ly1n;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->D1()Ljbn;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljbn;->p(Ly1n;)V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->D1()Ljbn;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lp0f;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;

    sget-object v2, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->b:[Lpwa;

    iget v2, v0, Lp0f;->a:I

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->B1()Lc2a;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object v3

    iget v0, v0, Lp0f;->b:F

    iput v0, v3, Lapf;->v:F

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object v0

    invoke-virtual {v0, v2, v8}, Lapf;->q(Lc2a;Z)V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lapf;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Loco;

    move-result-object v0

    invoke-virtual {v0}, Loco;->g()Ljeo;

    move-result-object v0

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Ljeo;->c(ILjava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Loco;

    move-result-object v0

    invoke-virtual {v0}, Loco;->g()Ljeo;

    move-result-object v0

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Ljeo;->a:Lf9i;

    new-instance v3, Lksk;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v1, v4}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v9, v8, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lk6n;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lk6n;->c:Z

    if-eqz v2, :cond_6

    iget-object v0, v0, Lk6n;->b:Ljava/lang/String;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lxh0;

    iget-object v1, v1, Lxh0;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move v8, v9

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lnm0;

    iget-object v0, v0, Lnm0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg83;

    iget-object v3, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v3, Lom0;

    iget-byte v3, v3, Lom0;->a:B

    invoke-interface {v2, v3}, Lg83;->M(I)V

    goto :goto_1

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lok;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lom0;

    iget-byte v1, v1, Lom0;->a:B

    invoke-virtual {v0, v1}, Lok;->M(I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lhl0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lal0;

    iget-object v2, v1, Lal0;->r:Lyn0;

    sget-object v3, Loxi;->b:Loxi;

    iget-object v4, v1, Lal0;->m:Lzvb;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lhl0;->e:Lzf0;

    goto :goto_2

    :cond_9
    move-object v5, v10

    :goto_2
    instance-of v7, v5, Lyf0;

    if-nez v7, :cond_a

    instance-of v5, v5, Lwf0;

    if-nez v5, :cond_a

    move v5, v9

    goto :goto_3

    :cond_a
    move v5, v8

    :goto_3
    if-eqz v0, :cond_b

    iget-object v7, v0, Lhl0;->d:Lmi0;

    goto :goto_4

    :cond_b
    move-object v7, v10

    :goto_4
    if-eqz v5, :cond_c

    invoke-virtual {v4, v8, v9}, Lzvb;->f(ZZ)V

    goto :goto_6

    :cond_c
    invoke-static {v7, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lhl0;->a:Ljava/lang/Long;

    iget-object v11, v1, Lal0;->F:Ljava/lang/Long;

    invoke-static {v5, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v5, v8

    goto :goto_5

    :cond_d
    move v5, v9

    :goto_5
    sget-object v11, Lzvb;->u:[Lpwa;

    invoke-virtual {v4, v5, v8}, Lzvb;->f(ZZ)V

    :goto_6
    if-eqz v0, :cond_14

    iget-object v5, v0, Lhl0;->a:Ljava/lang/Long;

    iget-object v11, v1, Lal0;->F:Ljava/lang/Long;

    invoke-static {v5, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    sget-object v11, Lg3q;->c:Lg3q;

    invoke-static {v7, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-static {v7, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lzvb;->u:[Lpwa;

    invoke-virtual {v4}, Lzvb;->b()I

    move-result v3

    iget-object v7, v4, Lzvb;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    const/16 v11, 0x78

    if-eqz v3, :cond_f

    if-eq v3, v8, :cond_e

    if-eq v3, v6, :cond_13

    invoke-static {}, Lu3i;->n()V

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Lzvb;->a()Landroid/graphics/drawable/Animatable;

    move-result-object v3

    iget-object v6, v4, Lzvb;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v7, v3, v6, v11}, Lzvb;->g(Lzvb;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Animatable;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Lzvb;->a()Landroid/graphics/drawable/Animatable;

    move-result-object v3

    iget-object v6, v4, Lzvb;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v7, v3, v6, v11}, Lzvb;->g(Lzvb;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Animatable;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_7

    :cond_10
    sget-object v3, Losp;->c:Losp;

    invoke-static {v7, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lzvb;->u:[Lpwa;

    invoke-virtual {v4, v8}, Lzvb;->d(Z)V

    goto :goto_7

    :cond_11
    sget-object v3, Lhzp;->c:Lhzp;

    invoke-static {v7, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v7, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    if-eqz v7, :cond_12

    invoke-static {}, Lu3i;->n()V

    goto :goto_9

    :cond_12
    sget-object v3, Lzvb;->u:[Lpwa;

    invoke-virtual {v4, v8}, Lzvb;->e(Z)V

    :cond_13
    :goto_7
    iget v0, v0, Lhl0;->c:F

    iget-object v1, v1, Lal0;->F:Ljava/lang/Long;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0, v1, v9}, Lyn0;->f(FZZ)V

    goto :goto_8

    :cond_14
    sget-object v0, Lzvb;->u:[Lpwa;

    invoke-virtual {v4, v8}, Lzvb;->e(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v9, v8}, Lyn0;->f(FZZ)V

    :goto_8
    sget-object v10, Lpem;->a:Lpem;

    :goto_9
    return-object v10

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljkd;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lbk0;

    iget-object v3, v1, Lbk0;->e:Ldpo;

    invoke-virtual {v2, v3}, Ljkd;->a(Lgkd;)V

    iget-object v2, v1, Lbk0;->c:Lr16;

    new-instance v3, Lu6;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v1, v10, v4}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v10, v9, v3, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lqhh;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lig0;

    sget-object v2, Lig0;->g:[Lpwa;

    invoke-virtual {v1, v0}, Lig0;->b(Lqhh;)Lzf0;

    move-result-object v0

    iget-object v1, v1, Lig0;->f:Llbk;

    invoke-virtual {v1, v10, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v0, Lpd0;

    iget-object v0, v0, Lpd0;->c:Ljava/lang/String;

    iget-object v1, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v2, v2, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v3, v2, Lxil;->b:Ljava/lang/String;

    invoke-static {v3}, Lhco;->I(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v2, "request failed. Retrying"

    invoke-static {v0, v2, v1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_15
    iget-object v2, v2, Lxil;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v0, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move v8, v9

    goto :goto_b

    :cond_16
    const-string v2, "request failed. Couldn\'t recover"

    invoke-static {v0, v2, v1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lald;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v9, 0x1

    if-ltz v9, :cond_18

    check-cast v3, Lzp9;

    invoke-interface {v3}, Lzp9;->getId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp9;

    if-eqz v3, :cond_17

    invoke-interface {v0, v9, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_17
    move v9, v4

    goto :goto_c

    :cond_18
    invoke-static {}, Lp65;->g0()V

    throw v10

    :cond_19
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    sget-object v0, Lreb;->f:Lreb;

    iget-object v2, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v3, v2, Lru/ok/tamtam/errors/TamErrorException;

    const-string v6, "request failed with "

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v7, v3, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v7, v7, Lxil;->b:Ljava/lang/String;

    invoke-static {v7}, Lhco;->I(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lha0;

    iget-object v1, v1, Lha0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, ". Retrying"

    invoke-static {v6, v4, v2}, Lk77;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1a
    iget-object v3, v3, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v3, v3, Lxil;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v0, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v0, Lha0;

    iget-object v0, v0, Lha0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_d
    move v8, v9

    goto :goto_e

    :cond_1c
    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lha0;

    iget-object v1, v1, Lha0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, ". Couldn\'t recover"

    invoke-static {v6, v4, v2}, Lk77;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1d
    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;

    iget-object v1, v1, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;->y:Lofj;

    invoke-virtual {v1, v0}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljl5;

    iget-object v0, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v0, Lu40;

    sget-object v1, Lu40;->k:[Lpwa;

    invoke-virtual {v0}, Lu40;->e1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    instance-of v0, v0, Le35;

    if-eqz v0, :cond_1e

    iget-object v0, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_1e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lsd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Ltd4;

    invoke-virtual {v1, v0}, Ltd4;->a(Lsd4;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lfw;

    iget-object v2, v0, Lfw;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj8;

    iget-object v0, v0, Lfw;->a:Landroid/content/Context;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lo65;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v2, v0, v1}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lwia;->a:Ljava/lang/String;

    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lfw;

    iget-object v0, v0, Lfw;->a:Landroid/content/Context;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "application/vnd.android.package-archive"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lbr;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lvs;

    sget-object v2, Lvs;->t:Lfhb;

    iget-object v2, v1, Lvs;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1f

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-wide v5, v0, Lbr;->a:J

    iget-object v7, v0, Lbr;->c:Ljava/lang/String;

    iget-object v11, v0, Lbr;->b:Ljava/lang/String;

    const-string v12, "handleAnimoji #"

    const-string v13, ", "

    invoke-static {v5, v6, v12, v13, v7}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5, v13, v11}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v2, v0, Lbr;->c:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v1, Lvs;->e:Ler;

    iget-object v3, v0, Lbr;->c:Ljava/lang/String;

    if-eqz v3, :cond_23

    iget-object v2, v2, Ler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ls;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Ls;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ldr;

    invoke-direct {v4, v3, v9}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/rlottie/RLottieDrawable;

    iget-byte v3, v0, Lbr;->e:B

    invoke-virtual {v2, v3}, Lone/me/rlottie/RLottieDrawable;->s(I)V

    iput-boolean v8, v2, Lone/me/rlottie/RLottieDrawable;->n1:Z

    invoke-virtual {v2}, Lone/me/rlottie/RLottieDrawable;->l()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v2, Lone/me/rlottie/RLottieDrawable;->q1:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-static {v8, v3}, Llod;->a(ILjava/lang/String;)Ljdl;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljdl;->e(Lkod;)V

    :cond_20
    sget-object v3, Lrs;->d:Lrs;

    invoke-virtual {v1, v3}, Lvs;->q(Lrs;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_21
    iget-object v3, v1, Lvs;->p:Lts;

    if-eqz v3, :cond_22

    iget-object v4, v2, Lone/me/rlottie/RLottieDrawable;->u1:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_22
    new-instance v3, Lts;

    invoke-direct {v3, v1, v0, v2}, Lts;-><init>(Lvs;Lbr;Lone/me/rlottie/RLottieDrawable;)V

    iput-object v3, v1, Lvs;->p:Lts;

    invoke-virtual {v2, v3}, Lone/me/rlottie/RLottieDrawable;->f(Llfh;)V

    goto :goto_f

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "You cannot call this method without lottieUrl"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_10

    :cond_24
    iget-object v2, v0, Lbr;->b:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_25

    iget-object v0, v0, Lbr;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lvs;->l(Ljava/lang/String;)V

    :cond_25
    :goto_f
    sget-object v10, Lpem;->a:Lpem;

    :goto_10
    return-object v10

    :pswitch_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lmr5;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lei;

    invoke-virtual {v1, v0}, Lei;->c(Lmr5;)Lfg;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Ldh;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Leh;

    iget-object v1, v3, Leh;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln13;

    iget-wide v4, v0, Ldh;->c:J

    iget-object v0, v0, Ldh;->a:Ljava/util/Map;

    invoke-virtual {v1, v4, v5}, Ln13;->k(J)V

    iget-object v4, v3, Leh;->e:Llbk;

    :cond_26
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lch;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    const v5, 0x7f110226

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_11

    :cond_27
    const v5, 0x7f0f0002

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v5, v6}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :goto_11
    iget-object v6, v3, Leh;->c:Lxg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxg;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lch;

    invoke-direct {v2, v6, v5}, Lch;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Lch;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;

    iget-object v3, v0, Lch;->b:Ljava/util/List;

    sget-object v4, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->k:[Lpwa;

    iget-object v4, v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg;

    new-instance v5, Lu9;

    invoke-direct {v5, v1, v6}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v3, v5}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v4, v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->g:Lpkh;

    sget-object v5, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->k:[Lpwa;

    aget-object v6, v5, v6

    invoke-interface {v4, v1, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lpee;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v11, v4, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x6

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    iget-object v4, v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->h:Lpkh;

    aget-object v6, v5, v7

    invoke-interface {v4, v1, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lpee;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v11, v4, 0x1

    invoke-static/range {v10 .. v15}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v17, v3, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x6

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    iget-object v3, v0, Lch;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Lch;->c:Lch;

    if-eq v0, v3, :cond_28

    move v11, v8

    goto :goto_12

    :cond_28
    move v11, v9

    :goto_12
    iget-object v3, v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->i:Lpkh;

    aget-object v2, v5, v2

    invoke-interface {v3, v1, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lgie;

    const/4 v14, 0x0

    const/4 v15, 0x6

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v15}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    iget-object v0, v0, Lch;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->e:Lpkh;

    aget-object v3, v5, v9

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkte;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lkte;->D(Ljava/lang/CharSequence;Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lr5b;

    iget-object v2, v0, Lr5b;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v1}, Lone/me/dialogs/addlink/AddLinkBottomSheet;->S1()Lvqe;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lsqe;->a:Lsqe;

    invoke-virtual {v3, v2, v4}, Lvqe;->p(Ljava/lang/String;Lsqe;)V

    goto :goto_13

    :cond_29
    invoke-virtual {v1}, Lone/me/dialogs/addlink/AddLinkBottomSheet;->S1()Lvqe;

    move-result-object v2

    invoke-virtual {v2}, Lvqe;->a()V

    :goto_13
    iget-object v2, v1, Lone/me/dialogs/addlink/AddLinkBottomSheet;->q:Lpkh;

    sget-object v3, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Lpwa;

    aget-object v3, v3, v8

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpee;

    iget-object v2, v0, Lr5b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2a

    iget-object v0, v0, Lr5b;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v2, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    move v8, v9

    :cond_2b
    invoke-virtual {v1, v8}, Lpee;->setEnabled(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    iget-object v1, v1, Ltx8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lgcc;

    if-eqz v1, :cond_30

    instance-of v3, v1, Lccc;

    if-eqz v3, :cond_2d

    sget-object v3, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->m:[Lpwa;

    invoke-virtual {v2}, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->A1()Lkte;

    move-result-object v3

    invoke-static {v3}, Lefp;->d(Landroid/view/View;)V

    iget-wide v3, v2, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->a:J

    check-cast v1, Lccc;

    iget-wide v5, v1, Lccc;->a:J

    iget-boolean v1, v2, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->b:Z

    new-instance v7, Lbm6;

    invoke-direct {v7}, Lbm6;-><init>()V

    const-string v8, ":profile/edit/admin_permission"

    iput-object v8, v7, Lbm6;->a:Ljava/lang/String;

    const-string v8, "chat_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v8, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "contact_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "permissions_type"

    const-string v4, "setup_new_admin"

    invoke-virtual {v7, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_2c

    const-string v1, "call"

    goto :goto_14

    :cond_2c
    const-string v1, "chat"

    :goto_14
    const-string v3, "source"

    invoke-virtual {v7, v3, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lxl6;

    invoke-direct {v3, v1, v10}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v3}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    goto :goto_15

    :cond_2d
    instance-of v1, v1, Lbcc;

    if-eqz v1, :cond_30

    sget-object v1, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->m:[Lpwa;

    invoke-virtual {v2}, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->A1()Lkte;

    move-result-object v1

    invoke-static {v1}, Lefp;->d(Landroid/view/View;)V

    invoke-virtual {v2}, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->A1()Lkte;

    move-result-object v1

    invoke-virtual {v1}, Lkte;->j()Ldpe;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ldpe;->b()V

    :cond_2e
    iget-object v1, v2, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->l:Lqpe;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_2f
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v3, 0x7f110b6c

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v4, 0x7f0808be

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v2, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->l:Lqpe;

    :cond_30
    :goto_15
    return-object v0

    :pswitch_19
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    iget-object v1, v1, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->z:Lwt8;

    invoke-virtual {v1, v0}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/AbstractPickerScreen;

    iget-object v1, v1, Ltx8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lerf;

    sget-object v2, Larf;->a:Larf;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const v1, 0x7f090660

    invoke-virtual {v0, v1}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lkge;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lkge;->m:Leie;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_17

    :cond_31
    sget-object v2, Ldrf;->a:Ldrf;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->M1()V

    goto :goto_17

    :cond_32
    sget-object v2, Lbrf;->a:Lbrf;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    instance-of v2, v1, Lcrf;

    if-eqz v2, :cond_35

    iget-object v2, v0, Lone/me/chats/picker/AbstractPickerScreen;->h:Lqpe;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lqpe;->b()V

    :cond_33
    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lcrf;

    iget-object v3, v1, Lcrf;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget-object v1, v1, Lcrf;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_16

    :cond_34
    const v1, 0x7f08077a

    :goto_16
    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object v1

    iput-object v1, v0, Lone/me/chats/picker/AbstractPickerScreen;->h:Lqpe;

    goto :goto_17

    :cond_35
    invoke-static {}, Lu3i;->n()V

    goto :goto_18

    :cond_36
    :goto_17
    sget-object v10, Lpem;->a:Lpem;

    :goto_18
    return-object v10

    :pswitch_1b
    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v3, Lmig;

    iget-object v3, v3, Lmig;->h:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_37

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_37

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "logOfflineFlow on each after 5 seconds "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v6, Lmig;

    iget-object v6, v6, Lmig;->c:Lrig;

    iget-object v6, v6, Lrig;->G:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_39

    sget-object v6, Lur7;->a:Lur7;

    :cond_39
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_38

    sget-object v8, Ltig;->c:Ltig;

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3a

    sget-object v8, Ltig;->e:Ltig;

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3a

    sget-object v8, Ltig;->d:Ltig;

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    :cond_3a
    iget-object v8, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v8, Lmig;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "history check"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x3a

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x3b

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "offlineContactClosed"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v12, v8, Lmig;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v12, "offlineContactOpened"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lmig;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "history"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v4, Lr8g;

    invoke-direct {v4, v2}, Lr8g;-><init>(B)V

    const/16 v5, 0x3e

    invoke-static {v6, v11, v10, v4, v5}, Lo65;->J0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lv59;I)V

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v5, Lmig;

    iget-object v5, v5, Lmig;->h:Ljava/lang/String;

    new-instance v6, Lsig;

    invoke-direct {v6, v4}, Lsig;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, Ltx8;->g:Ljava/lang/Object;

    check-cast v4, Lmig;

    iget-object v5, v4, Lmig;->b:Lz76;

    new-instance v6, Ly7g;

    invoke-direct {v6, v4, v10, v7}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v10, v9, v6, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_19

    :cond_3b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Ltx8;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    iget-object v0, v1, Ltx8;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Lqx8;

    if-eqz v1, :cond_3f

    instance-of v0, v1, Lpx8;

    if-eqz v0, :cond_3c

    check-cast v1, Lpx8;

    iget-object v0, v1, Lpx8;->a:Landroid/content/Intent;

    const v1, 0x14d16

    invoke-virtual {v2, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1a

    :cond_3c
    instance-of v0, v1, Lox8;

    const-class v4, Lay8;

    if-eqz v0, :cond_3d

    :try_start_1
    move-object v0, v1

    check-cast v0, Lox8;

    iget-object v0, v0, Lox8;->a:Landroid/content/Intent;

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/Controller;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    sget-object v5, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    invoke-virtual {v2}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->B1()Lay8;

    move-result-object v2

    check-cast v1, Lox8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lox8;->a:Landroid/content/Intent;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fail to open "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lrx8;

    invoke-direct {v6, v5, v0}, Lrx8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v5, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lay8;->c1()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v2, Lay8;->o:Lly7;

    new-instance v2, Lnx8;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-direct {v2, v4}, Lnx8;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3d
    instance-of v0, v1, Lnx8;

    if-eqz v0, :cond_3f

    :try_start_2
    move-object v0, v1

    check-cast v0, Lnx8;

    iget-object v0, v0, Lnx8;->a:Landroid/content/Intent;

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/Controller;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1a

    :catch_1
    move-exception v0

    sget-object v3, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    invoke-virtual {v2}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->B1()Lay8;

    move-result-object v2

    check-cast v1, Lnx8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lnx8;->a:Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fail to landing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lrx8;

    invoke-direct {v3, v1, v0}, Lrx8;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v1, v3}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    :goto_1a
    sget-object v10, Lpem;->a:Lpem;

    goto :goto_1b

    :cond_3f
    invoke-static {}, Lu3i;->n()V

    :goto_1b
    return-object v10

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
