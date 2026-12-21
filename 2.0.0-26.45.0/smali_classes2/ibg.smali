.class public final Libg;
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

    .line 13
    iput-byte p3, p0, Libg;->e:B

    iput-object p2, p0, Libg;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Libg;->e:B

    iput-object p1, p0, Libg;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Lsh;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Libg;->e:B

    iput-object p1, p0, Libg;->f:Ljava/lang/Object;

    iput-object p3, p0, Libg;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Libg;->e:B

    iput-object p1, p0, Libg;->f:Ljava/lang/Object;

    iput-object p2, p0, Libg;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Libg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lgxm;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lok0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lkah;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lia4;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lmq;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lqg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Libg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Libg;

    invoke-virtual {p0, v1}, Libg;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Libg;->e:B

    iget-object v1, p0, Libg;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Libg;

    check-cast v1, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    const/16 v0, 0x1d

    invoke-direct {p0, p1, v1, v0}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Libg;

    check-cast v1, Lr71;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Libg;

    check-cast v1, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v1, v0}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Libg;

    check-cast v1, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;

    const/16 v0, 0x1a

    invoke-direct {p0, p1, v1, v0}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Libg;

    iget-object p0, p0, Libg;->f:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/workmanager/BacklogWorker;

    check-cast v1, Ljava/util/HashSet;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Libg;

    iget-object p0, p0, Libg;->f:Ljava/lang/Object;

    check-cast p0, Lwmh;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p0, Libg;

    check-cast v1, Leh0;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p2, Libg;

    iget-object p0, p0, Libg;->f:Ljava/lang/Object;

    check-cast p0, Lul0;

    check-cast v1, Lvl0;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Libg;

    iget-object p0, p0, Libg;->f:Ljava/lang/Object;

    check-cast p0, Lck;

    check-cast v1, Lvl0;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p0, Libg;

    check-cast v1, Lhk0;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Libg;

    iget-object p0, p0, Libg;->f:Ljava/lang/Object;

    check-cast p0, Lvsa;

    check-cast v1, Lij0;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p0, Libg;

    check-cast v1, Lpf0;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Libg;

    check-cast v1, Lwc0;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Libg;

    check-cast v1, Lped;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Libg;

    check-cast v1, Lq90;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Libg;

    check-cast v1, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v1, v0}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Libg;

    check-cast v1, Lb40;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v1, v0}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Libg;

    check-cast v1, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v1, v0}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Libg;

    check-cast v1, Lja4;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p2, Libg;

    iget-object p0, p0, Libg;->f:Ljava/lang/Object;

    check-cast p0, Lrv;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Libg;

    iget-object p0, p0, Libg;->f:Ljava/lang/Object;

    check-cast p0, Lrv;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p0, Libg;

    check-cast v1, Lhs;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p2, Libg;

    iget-object p0, p0, Libg;->f:Ljava/lang/Object;

    check-cast v1, Lsh;

    invoke-direct {p2, p0, p1, v1}, Libg;-><init>(Ljava/lang/Object;Lhy5;Lsh;)V

    return-object p2

    :pswitch_16
    new-instance p0, Libg;

    check-cast v1, Lsg;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Libg;

    check-cast v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Libg;

    check-cast v1, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Libg;

    check-cast v1, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v1, v0}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Libg;

    check-cast v1, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Libg;

    check-cast v1, Lone/me/chats/picker/AbstractPickerScreen;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Libg;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Libg;

    check-cast v1, Llbg;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Libg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Libg;->f:Ljava/lang/Object;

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-byte v0, v1, Libg;->e:B

    const-string v2, "request ignored"

    const-string v3, "client.task.ignored"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    if-eqz v0, :cond_c

    instance-of v2, v0, Lpi2;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v1, Libg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    sget-object v1, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Ljqa;

    sget-object v1, Lk8b;->f:Lk8b;

    iget-object v2, v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->o()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-class v3, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    const-string v4, " after self destroy"

    const-string v5, " trying to show "

    const-string v7, "Widget "

    const-string v8, "BottomSheetWidget"

    if-eqz v2, :cond_4

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v13, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v13, v2, v9}, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v13, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_1

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object v0, v11

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_2
    if-eqz v11, :cond_c

    new-instance v12, Lm7i;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v10, v12, v6, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_4

    :cond_3
    const-class v0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v5, v0, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_4
    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v13, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    sget-object v9, Lekh;->b:Lekh;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v13, v2, v9, v12}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Lekh;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v13, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_2

    :cond_5
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_6

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_6
    move-object v0, v11

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v11

    :cond_7
    if-eqz v11, :cond_c

    new-instance v12, Lm7i;

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-static {v10, v12, v6, v8}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto/16 :goto_4

    :cond_8
    const-class v0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v5, v0, v4}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    instance-of v2, v0, Lui2;

    if-eqz v2, :cond_a

    iget-object v2, v1, Libg;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    sget-object v3, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Ljqa;

    iget-object v2, v2, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcmj;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    move-object v8, v0

    check-cast v8, Lui2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lui2;->I:Lbi2;

    new-instance v7, Lukb;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lukb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILe09;B)V

    invoke-static {v0, v7}, Lcmj;->b(Lbi2;Le09;)V

    goto :goto_4

    :cond_a
    instance-of v2, v0, Lbi6;

    if-eqz v2, :cond_c

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    check-cast v0, Lbi6;

    sget-object v2, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Ljqa;

    new-instance v2, Lm;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v2, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v2}, Lm;->c()Lnl6;

    move-result-object v1

    iget-object v1, v1, Lnl6;->s:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    invoke-interface {v1}, Lfm2;->p()Lw3b;

    move-result-object v1

    sget-object v2, Lw3b;->c:Lw3b;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    move-object v11, v1

    :cond_b
    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v2, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0, v11}, Lii6;->c(Ljava/lang/String;Landroid/os/Bundle;Lw3b;)Z

    :cond_c
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Libg;->g:Ljava/lang/Object;

    check-cast v0, Lr71;

    :try_start_0
    iget-object v0, v0, Lr71;->o:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeg;

    invoke-virtual {v0}, Laeg;->a()Lzdg;

    move-result-object v0

    new-instance v2, Lj71;

    iget-wide v3, v0, Lzdg;->e:J

    iget-wide v5, v0, Lzdg;->f:J

    iget-wide v7, v0, Lzdg;->g:J

    iget-wide v9, v0, Lzdg;->h:J

    invoke-direct/range {v2 .. v10}, Lj71;-><init>(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v1, Libg;->g:Ljava/lang/Object;

    check-cast v0, Lr71;

    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lr71;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "Cannot read proc file, fallback to Process.getElapsedCpuTime"

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v5, Lj71;

    sget-object v0, Lz46;->a:Lr7l;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_e

    move-wide v0, v2

    :cond_e
    sget-object v2, Lz46;->a:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x1

    cmp-long v4, v2, v6

    if-gez v4, :cond_f

    move-wide v2, v6

    :cond_f
    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long v6, v0, v2

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v5 .. v13}, Lj71;-><init>(JJJJ)V

    move-object v2, v5

    :cond_10
    return-object v2

    :pswitch_1
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lzte;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v2, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Ljqa;

    iget v2, v0, Lzte;->a:I

    iget v0, v0, Lzte;->b:F

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->E1()Lx4n;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->D1()Lf2n;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->B1()Lvsm;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->D1()Lf2n;

    move-result-object v2

    invoke-virtual {v2, v0}, Lf2n;->p(Lvsm;)V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->D1()Lf2n;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_11
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lzte;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;

    sget-object v2, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->b:[Ljqa;

    iget v2, v0, Lzte;->a:I

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->B1()Lhw9;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object v3

    iget v0, v0, Lzte;->b:F

    iput v0, v3, Lgif;->v:F

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lgif;->q(Lhw9;Z)V

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->C1()Lgif;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_12
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Lb3o;

    move-result-object v0

    invoke-virtual {v0}, Lb3o;->g()Lw4o;

    move-result-object v0

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lw4o;->c(ILjava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Lb3o;

    move-result-object v0

    invoke-virtual {v0}, Lb3o;->g()Lw4o;

    move-result-object v0

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lw4o;->a:Ln1i;

    new-instance v3, Ll3k;

    invoke-direct {v3, v0, v1}, Ll3k;-><init>(Lw4o;Ljava/util/List;)V

    invoke-static {v2, v8, v6, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lgxm;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lgxm;->c:Z

    if-eqz v2, :cond_13

    iget-object v0, v0, Lgxm;->b:Ljava/lang/String;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Leh0;

    iget-object v1, v1, Leh0;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    move v6, v8

    :cond_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lul0;

    iget-object v0, v0, Lul0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw43;

    iget-object v3, v1, Libg;->g:Ljava/lang/Object;

    check-cast v3, Lvl0;

    iget-byte v3, v3, Lvl0;->a:B

    invoke-interface {v2, v3}, Lw43;->L(I)V

    goto :goto_6

    :cond_15
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lck;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lvl0;

    iget-byte v1, v1, Lvl0;->a:B

    invoke-virtual {v0, v1}, Lck;->L(I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lok0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lhk0;

    iget-object v2, v1, Lhk0;->r:Lgn0;

    sget-object v3, Lypi;->b:Lypi;

    iget-object v4, v1, Lhk0;->m:Lopb;

    if-eqz v0, :cond_16

    iget-object v9, v0, Lok0;->e:Lgf0;

    goto :goto_7

    :cond_16
    move-object v9, v7

    :goto_7
    instance-of v10, v9, Lff0;

    if-nez v10, :cond_17

    instance-of v9, v9, Ldf0;

    if-nez v9, :cond_17

    move v9, v8

    goto :goto_8

    :cond_17
    move v9, v6

    :goto_8
    if-eqz v0, :cond_18

    iget-object v10, v0, Lok0;->d:Lth0;

    goto :goto_9

    :cond_18
    move-object v10, v7

    :goto_9
    if-eqz v9, :cond_19

    invoke-virtual {v4, v6, v8}, Lopb;->f(ZZ)V

    goto :goto_b

    :cond_19
    invoke-static {v10, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-object v9, v0, Lok0;->a:Ljava/lang/Long;

    iget-object v11, v1, Lhk0;->F:Ljava/lang/Long;

    invoke-static {v9, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    move v9, v6

    goto :goto_a

    :cond_1a
    move v9, v8

    :goto_a
    sget-object v11, Lopb;->u:[Ljqa;

    invoke-virtual {v4, v9, v6}, Lopb;->f(ZZ)V

    :goto_b
    if-eqz v0, :cond_21

    iget-object v9, v0, Lok0;->a:Ljava/lang/Long;

    iget-object v11, v1, Lhk0;->F:Ljava/lang/Long;

    invoke-static {v9, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    sget-object v11, Lutp;->c:Lutp;

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    invoke-static {v10, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Lopb;->u:[Ljqa;

    invoke-virtual {v4}, Lopb;->b()I

    move-result v3

    iget-object v10, v4, Lopb;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    const/16 v11, 0x78

    if-eqz v3, :cond_1c

    if-eq v3, v6, :cond_1b

    if-eq v3, v5, :cond_20

    invoke-static {}, Llwh;->n()V

    goto :goto_e

    :cond_1b
    invoke-virtual {v4}, Lopb;->a()Landroid/graphics/drawable/Animatable;

    move-result-object v3

    iget-object v5, v4, Lopb;->f:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v10, v3, v5, v11}, Lopb;->g(Lopb;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Animatable;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v4}, Lopb;->a()Landroid/graphics/drawable/Animatable;

    move-result-object v3

    iget-object v5, v4, Lopb;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v10, v3, v5, v11}, Lopb;->g(Lopb;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Animatable;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_c

    :cond_1d
    sget-object v3, Lcjp;->c:Lcjp;

    invoke-static {v10, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v3, Lopb;->u:[Ljqa;

    invoke-virtual {v4, v6}, Lopb;->d(Z)V

    goto :goto_c

    :cond_1e
    sget-object v3, Lvpp;->c:Lvpp;

    invoke-static {v10, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    if-eqz v10, :cond_1f

    invoke-static {}, Llwh;->n()V

    goto :goto_e

    :cond_1f
    sget-object v3, Lopb;->u:[Ljqa;

    invoke-virtual {v4, v6}, Lopb;->e(Z)V

    :cond_20
    :goto_c
    iget v0, v0, Lok0;->c:F

    iget-object v1, v1, Lhk0;->F:Ljava/lang/Long;

    invoke-static {v9, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0, v1, v8}, Lgn0;->f(FZZ)V

    goto :goto_d

    :cond_21
    sget-object v0, Lopb;->u:[Ljqa;

    invoke-virtual {v4, v6}, Lopb;->e(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v8, v6}, Lgn0;->f(FZZ)V

    :goto_d
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_e
    return-object v7

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lydd;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lij0;

    iget-object v3, v1, Lij0;->e:Ltfo;

    invoke-virtual {v2, v3}, Lydd;->a(Lvdd;)V

    iget-object v2, v1, Lij0;->c:Lcy5;

    new-instance v3, Lu6;

    const/16 v5, 0x8

    invoke-direct {v3, v0, v1, v7, v5}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v7, v8, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lkah;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lpf0;

    sget-object v2, Lpf0;->g:[Ljqa;

    invoke-virtual {v1, v0}, Lpf0;->b(Lkah;)Lgf0;

    move-result-object v0

    iget-object v1, v1, Lpf0;->f:Lu3k;

    invoke-virtual {v1, v7, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v0, v1, Libg;->g:Ljava/lang/Object;

    check-cast v0, Lwc0;

    iget-object v0, v0, Lwc0;->c:Ljava/lang/String;

    iget-object v1, v1, Libg;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v4, v1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v4, :cond_23

    move-object v4, v1

    check-cast v4, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v4, v4, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v5, v4, Lhal;->b:Ljava/lang/String;

    invoke-static {v5}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v2, "request failed. Retrying"

    invoke-static {v0, v2, v1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_22
    iget-object v4, v4, Lhal;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    move v6, v8

    goto :goto_10

    :cond_23
    const-string v2, "request failed. Couldn\'t recover"

    invoke-static {v0, v2, v1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lped;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_25

    check-cast v3, Lfk9;

    invoke-interface {v3}, Lfk9;->getId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfk9;

    if-eqz v3, :cond_24

    invoke-interface {v0, v8, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_24
    move v8, v4

    goto :goto_11

    :cond_25
    invoke-static {}, Lz25;->j0()V

    throw v7

    :cond_26
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v4, v1, Libg;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v5, v4, Lru/ok/tamtam/errors/TamErrorException;

    const-string v9, "request failed with "

    if-eqz v5, :cond_29

    move-object v5, v4

    check-cast v5, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v10, v5, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v10, v10, Lhal;->b:Ljava/lang/String;

    invoke-static {v10}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_27

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lq90;

    iget-object v1, v1, Lq90;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string v3, ". Retrying"

    invoke-static {v9, v3, v4}, Lme7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_27
    iget-object v5, v5, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v5, v5, Lhal;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v0, v1, Libg;->g:Ljava/lang/Object;

    check-cast v0, Lq90;

    iget-object v0, v0, Lq90;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_12
    move v6, v8

    goto :goto_13

    :cond_29
    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lq90;

    iget-object v1, v1, Lq90;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v3, ". Couldn\'t recover"

    invoke-static {v9, v3, v4}, Lme7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_2a
    :goto_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;

    iget-object v1, v1, Lone/me/mediapicker/crop/AspectRatiosBottomSheet;->y:Lyo8;

    invoke-virtual {v1, v0}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lth5;

    iget-object v0, v1, Libg;->g:Ljava/lang/Object;

    check-cast v0, Lb40;

    sget-object v1, Lb40;->k:[Ljqa;

    invoke-virtual {v0}, Lb40;->e1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpid;

    instance-of v0, v0, Loz4;

    if-eqz v0, :cond_2b

    iget-object v0, v1, Libg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chatarchive/settings/ArchiveSettingsScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    :cond_2b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lia4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lja4;

    invoke-virtual {v1, v0}, Lja4;->a(Lia4;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lrv;

    iget-object v2, v0, Lrv;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne8;

    iget-object v0, v0, Lrv;->a:Landroid/content/Context;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ly25;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v2, v0, v1}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Lyca;->a:Ljava/lang/String;

    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lrv;

    iget-object v0, v0, Lrv;->a:Landroid/content/Context;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "application/vnd.android.package-archive"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lmq;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lhs;

    sget-object v2, Lhs;->t:Lyab;

    iget-object v2, v1, Lhs;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2c

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2c

    iget-wide v9, v0, Lmq;->a:J

    iget-object v5, v0, Lmq;->c:Ljava/lang/String;

    iget-object v11, v0, Lmq;->b:Ljava/lang/String;

    const-string v12, "handleAnimoji #"

    const-string v13, ", "

    invoke-static {v9, v10, v12, v13, v5}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v5, v13, v11}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object v2, v0, Lmq;->c:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v1, Lhs;->e:Lpq;

    iget-object v3, v0, Lmq;->c:Ljava/lang/String;

    if-eqz v3, :cond_30

    iget-object v2, v2, Lpq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ls;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Ls;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Loq;

    invoke-direct {v4, v3, v8}, Loq;-><init>(Lg09;B)V

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/rlottie/RLottieDrawable;

    iget-byte v3, v0, Lmq;->e:B

    invoke-virtual {v2, v3}, Lone/me/rlottie/RLottieDrawable;->s(I)V

    iput-boolean v6, v2, Lone/me/rlottie/RLottieDrawable;->o1:Z

    invoke-virtual {v2}, Lone/me/rlottie/RLottieDrawable;->l()Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v2, Lone/me/rlottie/RLottieDrawable;->r1:Ljava/lang/String;

    if-eqz v3, :cond_2d

    invoke-static {v6, v3}, Lzhd;->a(ILjava/lang/String;)Lw4l;

    move-result-object v3

    invoke-virtual {v3, v2}, Lw4l;->e(Lyhd;)V

    :cond_2d
    sget-object v3, Lds;->d:Lds;

    invoke-virtual {v1, v3}, Lhs;->q(Lds;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2e
    iget-object v3, v1, Lhs;->p:Lfs;

    if-eqz v3, :cond_2f

    iget-object v4, v2, Lone/me/rlottie/RLottieDrawable;->v1:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v3, Lfs;

    invoke-direct {v3, v1, v0, v2}, Lfs;-><init>(Lhs;Lmq;Lone/me/rlottie/RLottieDrawable;)V

    iput-object v3, v1, Lhs;->p:Lfs;

    invoke-virtual {v2, v3}, Lone/me/rlottie/RLottieDrawable;->f(Lg8h;)V

    goto :goto_14

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "You cannot call this method without lottieUrl"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_31
    iget-object v2, v0, Lmq;->b:Ljava/lang/String;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_32

    iget-object v0, v0, Lmq;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lhs;->l(Ljava/lang/String;)V

    :cond_32
    :goto_14
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_15
    return-object v7

    :pswitch_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lyn5;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lsh;

    invoke-virtual {v1, v0}, Lsh;->c(Lyn5;)Ltf;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lrg;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lsg;

    iget-object v1, v2, Lsg;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy2;

    iget-wide v3, v0, Lrg;->c:J

    iget-object v0, v0, Lrg;->a:Ljava/util/Map;

    invoke-virtual {v1, v3, v4}, Lfy2;->k(J)V

    iget-object v3, v2, Lsg;->e:Lu3k;

    :cond_33
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lqg;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_34

    const v5, 0x7f110220

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_16

    :cond_34
    const v5, 0x7f0f0003

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v5, v6}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :goto_16
    iget-object v6, v2, Lsg;->c:Llg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llg;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqg;

    invoke-direct {v4, v6, v5}, Lqg;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v1, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Lqg;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;

    iget-object v2, v0, Lqg;->b:Ljava/util/List;

    sget-object v3, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->k:[Ljqa;

    iget-object v3, v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkg;

    new-instance v7, Lu9;

    invoke-direct {v7, v1, v5}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v2, v7}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v3, v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->g:Lidh;

    sget-object v7, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->k:[Ljqa;

    aget-object v5, v7, v5

    invoke-interface {v3, v1, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ld8e;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x6

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    iget-object v3, v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->h:Lidh;

    aget-object v4, v7, v4

    invoke-interface {v3, v1, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ld8e;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    invoke-static/range {v9 .. v14}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    invoke-virtual {v1}, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x6

    const-wide/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    iget-object v2, v0, Lqg;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, Lqg;->c:Lqg;

    if-eq v0, v2, :cond_35

    move v10, v6

    goto :goto_17

    :cond_35
    move v10, v8

    :goto_17
    iget-object v2, v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->i:Lidh;

    const/4 v3, 0x4

    aget-object v3, v7, v3

    invoke-interface {v2, v1, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lxbe;

    const/4 v13, 0x0

    const/4 v14, 0x6

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    iget-object v0, v0, Lqg;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->e:Lidh;

    aget-object v3, v7, v8

    invoke-interface {v2, v1, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lume;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lume;->D(Ljava/lang/CharSequence;Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lnza;

    iget-object v2, v0, Lnza;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/dialogs/addlink/AddLinkBottomSheet;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v1}, Lone/me/dialogs/addlink/AddLinkBottomSheet;->S1()Ljke;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lgke;->a:Lgke;

    invoke-virtual {v3, v2, v4}, Ljke;->p(Ljava/lang/String;Lgke;)V

    goto :goto_18

    :cond_36
    invoke-virtual {v1}, Lone/me/dialogs/addlink/AddLinkBottomSheet;->S1()Ljke;

    move-result-object v2

    invoke-virtual {v2}, Ljke;->a()V

    :goto_18
    iget-object v2, v1, Lone/me/dialogs/addlink/AddLinkBottomSheet;->q:Lidh;

    sget-object v3, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Ljqa;

    aget-object v3, v3, v6

    invoke-interface {v2, v1, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8e;

    iget-object v2, v0, Lnza;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_37

    iget-object v0, v0, Lnza;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v2, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    move v6, v8

    :cond_38
    invoke-virtual {v1, v6}, Ld8e;->setEnabled(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Libg;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;

    iget-object v1, v1, Libg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ly5c;

    if-eqz v1, :cond_3d

    instance-of v3, v1, Lu5c;

    if-eqz v3, :cond_3a

    sget-object v3, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->m:[Ljqa;

    invoke-virtual {v2}, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->A1()Lume;

    move-result-object v3

    invoke-static {v3}, Lu4p;->g(Landroid/view/View;)V

    iget-wide v3, v2, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->a:J

    check-cast v1, Lu5c;

    iget-wide v5, v1, Lu5c;->a:J

    iget-boolean v1, v2, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->b:Z

    new-instance v8, Lfi6;

    invoke-direct {v8}, Lfi6;-><init>()V

    const-string v9, ":profile/edit/admin_permission"

    iput-object v9, v8, Lfi6;->a:Ljava/lang/String;

    const-string v9, "chat_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "contact_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "permissions_type"

    const-string v4, "setup_new_admin"

    invoke-virtual {v8, v3, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_39

    const-string v1, "call"

    goto :goto_19

    :cond_39
    const-string v1, "chat"

    :goto_19
    const-string v3, "source"

    invoke-virtual {v8, v3, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lfi6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lbi6;

    invoke-direct {v3, v1, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v3}, Lx9d;->w(Lone/me/sdk/arch/Widget;Lbi6;)V

    goto :goto_1a

    :cond_3a
    instance-of v1, v1, Lt5c;

    if-eqz v1, :cond_3d

    sget-object v1, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->m:[Ljqa;

    invoke-virtual {v2}, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->A1()Lume;

    move-result-object v1

    invoke-static {v1}, Lu4p;->g(Landroid/view/View;)V

    invoke-virtual {v2}, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->A1()Lume;

    move-result-object v1

    invoke-virtual {v1}, Lume;->j()Lsie;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lsie;->b()V

    :cond_3b
    iget-object v1, v2, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->l:Lfje;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Lfje;->b()V

    :cond_3c
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v3, 0x7f110b46

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v4, 0x7f0808a8

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v2, Lone/me/profile/screens/addadmins/AddChatAdminsScreen;->l:Lfje;

    :cond_3d
    :goto_1a
    return-object v0

    :pswitch_1a
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Libg;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    iget-object v1, v1, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->z:Lyo8;

    invoke-virtual {v1, v0}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v0, v1, Libg;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/AbstractPickerScreen;

    iget-object v1, v1, Libg;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lmkf;

    sget-object v2, Likf;->a:Likf;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const v1, 0x7f090659

    invoke-virtual {v0, v1}, Lone/me/sdk/arch/Widget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ly9e;

    if-eqz v0, :cond_43

    iget-object v0, v0, Ly9e;->m:Lvbe;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_3e
    sget-object v2, Llkf;->a:Llkf;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Lone/me/chats/picker/AbstractPickerScreen;->M1()V

    goto :goto_1c

    :cond_3f
    sget-object v2, Ljkf;->a:Ljkf;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    instance-of v2, v1, Lkkf;

    if-eqz v2, :cond_42

    iget-object v2, v0, Lone/me/chats/picker/AbstractPickerScreen;->h:Lfje;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lfje;->b()V

    :cond_40
    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lkkf;

    iget-object v3, v1, Lkkf;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget-object v1, v1, Lkkf;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1b

    :cond_41
    const v1, 0x7f080764

    :goto_1b
    invoke-direct {v3, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/chats/picker/AbstractPickerScreen;->h:Lfje;

    goto :goto_1c

    :cond_42
    invoke-static {}, Llwh;->n()V

    goto :goto_1d

    :cond_43
    :goto_1c
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v7

    :pswitch_1c
    iget-object v0, v1, Libg;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Libg;->g:Ljava/lang/Object;

    check-cast v2, Llbg;

    iget-object v2, v2, Llbg;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_44

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_44

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "logOfflineFlow on each after 5 seconds "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_44
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v1, Libg;->g:Ljava/lang/Object;

    check-cast v3, Llbg;

    iget-object v3, v3, Llbg;->c:Lqbg;

    iget-object v3, v3, Lqbg;->G:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_46

    sget-object v3, Lhn7;->a:Lhn7;

    :cond_46
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_45

    sget-object v9, Lsbg;->c:Lsbg;

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    sget-object v9, Lsbg;->e:Lsbg;

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    sget-object v9, Lsbg;->d:Lsbg;

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    :cond_47
    iget-object v9, v1, Libg;->g:Ljava/lang/Object;

    check-cast v9, Llbg;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "history check"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x3b

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "offlineContactClosed"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3d

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v9, Llbg;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v11, "offlineContactOpened"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v9, Llbg;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "history"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Lr7f;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lr7f;-><init>(B)V

    const/16 v6, 0x3e

    invoke-static {v3, v10, v7, v5, v6}, Ly25;->R0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lg09;I)V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Libg;->g:Ljava/lang/Object;

    check-cast v5, Llbg;

    iget-object v5, v5, Llbg;->h:Ljava/lang/String;

    new-instance v6, Lrbg;

    invoke-direct {v6, v3}, Lrbg;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Libg;->g:Ljava/lang/Object;

    check-cast v3, Llbg;

    iget-object v5, v3, Llbg;->b:Le46;

    new-instance v6, Lhbg;

    invoke-direct {v6, v3, v7, v8}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v7, v8, v6, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_1e

    :cond_48
    sget-object v0, Lw5m;->a:Lw5m;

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
