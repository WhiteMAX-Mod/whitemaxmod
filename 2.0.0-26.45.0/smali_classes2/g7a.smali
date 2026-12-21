.class public final Lg7a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lg7a;->e:B

    iput-object p2, p0, Lg7a;->f:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lg7a;->e:B

    iput-object p1, p0, Lg7a;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lg7a;->e:B

    iput-object p1, p0, Lg7a;->g:Ljava/lang/Object;

    iput-object p2, p0, Lg7a;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg7a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lo4c;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Ls7e;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/io/File;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lf26;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lvja;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Ldfd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lv9a;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lg7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lg7a;

    invoke-virtual {p0, v1}, Lg7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lg7a;->e:B

    iget-object v1, p0, Lg7a;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lg7a;

    check-cast v1, Lrpj;

    const/16 v0, 0x1d

    invoke-direct {p0, p1, v1, v0}, Lg7a;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lg7a;

    iget-object p0, p0, Lg7a;->g:Ljava/lang/Object;

    check-cast p0, Lgkc;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Lg7a;

    check-cast v1, Lgkc;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lg7a;

    check-cast v1, Lms0;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Lg7a;

    iget-object p0, p0, Lg7a;->g:Ljava/lang/Object;

    check-cast p0, Lj6c;

    check-cast v1, Ljava/util/Collection;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Lg7a;

    check-cast v1, Lj6c;

    const/16 v0, 0x18

    invoke-direct {p0, p1, v1, v0}, Lg7a;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lg7a;

    check-cast v1, Layb;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lg7a;

    check-cast v1, Lone/me/keyboardmedia/MediaKeyboardWidget;

    const/16 v0, 0x16

    invoke-direct {p0, p1, v1, v0}, Lg7a;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p2, Lg7a;

    iget-object p0, p0, Lg7a;->g:Ljava/lang/Object;

    check-cast p0, Lmtb;

    check-cast v1, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lg7a;

    iget-object p0, p0, Lg7a;->g:Ljava/lang/Object;

    check-cast p0, Lmtb;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p0, Lg7a;

    check-cast v1, Lr0e;

    const/16 v0, 0x13

    invoke-direct {p0, p1, v1, v0}, Lg7a;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p2, Lg7a;

    iget-object p0, p0, Lg7a;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    check-cast v1, Lmsb;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lg7a;

    iget-object p0, p0, Lg7a;->g:Ljava/lang/Object;

    check-cast p0, Lqrb;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p0, Lg7a;

    check-cast v1, Lf43;

    const/16 v0, 0x10

    invoke-direct {p0, p1, v1, v0}, Lg7a;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p2, Lg7a;

    iget-object p0, p0, Lg7a;->g:Ljava/lang/Object;

    check-cast p0, Lgnb;

    check-cast v1, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Lg7a;

    check-cast v1, Lbhb;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p2, Lg7a;

    iget-object p0, p0, Lg7a;->g:Ljava/lang/Object;

    check-cast p0, Leeb;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Lg7a;

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lg7a;

    check-cast v1, Lz8b;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lg7a;

    check-cast v1, Lone/me/settings/multilang/LocaleBottomSheet;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v1, v0}, Lg7a;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lg7a;

    check-cast v1, Ld5b;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lg7a;

    check-cast v1, Lyua;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lg7a;

    check-cast v1, Lxla;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lg7a;

    check-cast v1, Lula;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lg7a;

    check-cast v1, Loka;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Lg7a;

    check-cast v1, Lone/me/android/join/JoinChatWidget;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lg7a;

    check-cast v1, Ljava/lang/Long;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lg7a;

    check-cast v1, Lyfa;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lg7a;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p2, Lg7a;

    iget-object p0, p0, Lg7a;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lg7a;

    iget-object p0, p0, Lg7a;->g:Ljava/lang/Object;

    check-cast p0, Ll7a;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lg7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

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

    iget-byte v1, v0, Lg7a;->e:B

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lrpj;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lgkc;

    sget-object v2, Lgkc;->z1:[Ljqa;

    iget-object v1, v1, Lgkc;->x:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyb;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lwee;

    invoke-virtual {v1, v0}, Lwee;->c(Ljava/lang/String;)Lex5;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lgkc;

    iget-object v2, v0, Lgkc;->n1:Lu3k;

    :cond_0
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnic;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lnic;->a:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lqed;->c(J)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ly40;

    invoke-direct {v4, v6}, Ly40;-><init>(Ljava/util/Collection;)V

    iget-object v6, v3, Lnic;->b:Ljava/lang/Long;

    iget-boolean v3, v3, Lnic;->c:Z

    new-instance v7, Lnic;

    invoke-direct {v7, v4, v6, v3}, Lnic;-><init>(Ljava/util/Set;Ljava/lang/Long;Z)V

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    invoke-virtual {v2, v0, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lo4c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lo4c;->a:Lo4c;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lms0;

    iget-object v1, v0, Lms0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lms0;->f:Ljava/lang/Object;

    check-cast v1, Lcy5;

    new-instance v2, Loy0;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v5, v3}, Loy0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v4, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_4
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_2

    :cond_5
    invoke-static {}, Llwh;->n()V

    :goto_2
    return-object v5

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lj6c;

    iget-object v2, v1, Lj6c;->q:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Lb50;

    invoke-direct {v5, v2, v3}, Lb50;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lg6c;

    invoke-direct {v2, v0, v4}, Lg6c;-><init>(Ljava/util/Collection;B)V

    invoke-static {v5, v2}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v0

    invoke-interface {v0}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v0, Ltn7;->a:Ltn7;

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx4c;

    iget-wide v2, v2, Lx4c;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx4c;

    iget-wide v4, v2, Lx4c;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v0, v3

    :goto_4
    iput-object v0, v1, Lj6c;->k:Ljava/util/Set;

    iget-object v2, v1, Lj6c;->g:Ll5c;

    new-instance v3, Li5c;

    iget-wide v4, v1, Lj6c;->c:J

    iget-object v1, v1, Lj6c;->d:Lc44;

    invoke-direct {v3, v4, v5, v1, v0}, Li5c;-><init>(JLc44;Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Ll5c;->a(Lj5c;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ldg;

    invoke-interface {v1}, Ldg;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lj6c;

    iget-object v2, v0, Lj6c;->n:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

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

    if-eqz v7, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v4}, Lt5j;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lj6c;->g:Ll5c;

    new-instance v2, Lg5c;

    iget-wide v5, v0, Lj6c;->c:J

    iget-object v0, v0, Lj6c;->d:Lc44;

    invoke-direct {v2, v5, v6, v0, v4}, Lg5c;-><init>(JLc44;Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ll5c;->a(Lj5c;)V

    :cond_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Layb;

    :try_start_0
    iget-object v0, v2, Layb;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v3, v2, Layb;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lssa;

    invoke-static {v0, v3}, Lqlo;->a(Landroid/content/Context;Lssa;)Lvgl;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Failed to create TextStoryIconLayout"

    invoke-static {v1, v4, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_d

    move-object v0, v5

    :cond_d
    check-cast v0, Lvgl;

    if-eqz v0, :cond_e

    iget-object v1, v2, Layb;->o:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_6
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lavb;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    sget-object v2, Lone/me/keyboardmedia/MediaKeyboardWidget;->v:[Ljqa;

    if-eqz v1, :cond_10

    instance-of v2, v1, Luub;

    if-nez v2, :cond_f

    instance-of v1, v1, Lvub;

    if-eqz v1, :cond_10

    :cond_f
    invoke-virtual {v0}, Lone/me/keyboardmedia/MediaKeyboardWidget;->H1()V

    :cond_10
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    sget-object v1, Lk8b;->f:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v6, Lmtb;

    iget-object v6, v6, Lmtb;->u:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnsb;

    instance-of v7, v6, Lmsb;

    if-nez v7, :cond_11

    iget-object v2, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v2, Lmtb;

    iget-object v2, v2, Lmtb;->d:Ljava/lang/String;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_16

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

    invoke-virtual {v4, v1, v2, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_11
    check-cast v6, Lmsb;

    iget-object v6, v6, Lmsb;->a:Ljava/util/List;

    iget-object v7, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v7, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v8, v8, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-object v10, v7, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v10, v10, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_12
    move v4, v2

    :cond_13
    iget-object v6, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v6, Lmtb;

    if-ne v4, v2, :cond_14

    iget-object v2, v6, Lmtb;->d:Ljava/lang/String;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v0, v0, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v6, v0, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    const-string v0, "onMediaClick: no media exist with id: "

    invoke-static {v6, v7, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v6}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v6, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v6, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    iget-object v7, v6, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v7, v7, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v1, v1, v7

    if-nez v1, :cond_15

    iget-object v0, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v0, v0, Lmtb;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_16

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v6, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v6, v4, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    const-string v4, "Clicked on same media as current with id: "

    invoke-static {v6, v7, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_15
    iget-object v0, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v0, v0, Lmtb;->i1:Lwt7;

    new-instance v1, Lat7;

    invoke-direct {v1, v4}, Lat7;-><init>(I)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_16
    :goto_8
    return-object v3

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lmtb;

    sget-object v2, Lmtb;->A1:[Ljqa;

    iget-object v1, v1, Lmtb;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyb;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lwee;

    invoke-virtual {v1, v0}, Lwee;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lr0e;

    invoke-virtual {v0, v1}, Lr0e;->b(I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/mediaeditor/MediaEditScreen;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lmsb;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v2, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->S1()Landroidx/viewpager2/widget/a;

    move-result-object v1

    iget v0, v0, Lmsb;->b:I

    invoke-virtual {v1, v0, v4}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_17
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lqrb;

    iget-object v1, v1, Lqrb;->d:Lorb;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_18

    move-object v5, v0

    :cond_18
    return-object v5

    :pswitch_c
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lf43;

    if-nez v1, :cond_19

    const/16 v4, 0x8

    :cond_19
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v1, Lru/ok/messages/gallery/SelectedLocalMediaItem;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v0, Lgnb;

    sget-object v3, Lgnb;->L:[Ljqa;

    invoke-virtual {v0}, Lgnb;->d1()Ld5b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ld5b;->a:Lari;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lari;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbri;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lbri;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    iget-wide v5, v5, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    iget-object v7, v1, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v7, v7, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1b
    move v4, v2

    :cond_1c
    if-eq v4, v2, :cond_1d

    iget-object v2, v0, Lgnb;->u:Loh1;

    new-instance v3, Llsi;

    invoke-direct {v3, v1, v4}, Llsi;-><init>(Lru/ok/messages/gallery/SelectedLocalMediaItem;I)V

    invoke-interface {v2, v3}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lgnb;->t:Loh1;

    new-instance v2, Lbmb;

    invoke-direct {v2, v1, v4}, Lbmb;-><init>(Lru/ok/messages/gallery/SelectedLocalMediaItem;I)V

    invoke-interface {v0, v2}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v0, Ls7e;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lbhb;->D:Ls7e;

    iget-object v0, v0, Ls7e;->d:Ljava/lang/String;

    sget-object v1, Lagb;->c:Lagb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lagb;->g:Lei6;

    iget-object v1, v1, Lei6;->a:Landroid/net/Uri;

    invoke-static {v1}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lk3j;

    invoke-direct {v1}, Lk3j;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhm;

    iget-object v2, v2, Luhm;->s:Ll3j;

    invoke-virtual {v1, v2}, Lk3j;->a(Ll3j;)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v1}, Lk3j;->b()Ll3j;

    move-result-object v0

    iget-object v0, v0, Ll3j;->g:Lnc3;

    invoke-virtual {v0}, Lnc3;->a()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_1f

    move v3, v4

    :cond_1f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lqfh;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lqfh;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lu9l;

    invoke-direct {v1, v2, v5}, Lu9l;-><init>(Lqfh;Lhy5;)V

    new-instance v2, Lnai;

    invoke-direct {v2, v1}, Lnai;-><init>(Lu09;)V

    new-instance v1, Lkog;

    const/16 v3, 0x19

    invoke-direct {v1, v2, v0, v3}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_11
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v2, Lz8b;

    iget-object v0, v0, Lg7a;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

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

    iput-object v0, v2, Lz8b;->d:Ljava/lang/Process;

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    iget-object v5, v2, Lz8b;->d:Ljava/lang/Process;

    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_20
    :goto_c
    :try_start_2
    invoke-static {v3}, Lr1i;->D(Le46;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v5, v2, Lz8b;->c:Lsca;

    invoke-virtual {v5, v4}, Lsca;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0447\u0442\u0435\u043d\u0438\u044f logcat"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_2
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0438\u043d\u0438\u0446\u0438\u0430\u043b\u0438\u0437\u0430\u0446\u0438\u0438 \u0447\u0442\u0435\u043d\u0438\u044f logcat"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_d
    return-object v1

    :pswitch_12
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/multilang/LocaleBottomSheet;

    iget-object v0, v0, Lone/me/settings/multilang/LocaleBottomSheet;->A:Lyo8;

    invoke-virtual {v0, v1}, Li0b;->I(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v1, "d5b"

    const-string v2, "albums loaded"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Loib;->g0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_22

    move v1, v2

    :cond_22
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lg29;

    iget-object v3, v3, Lg29;->a:Lf29;

    invoke-virtual {v3}, Lf29;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_23
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyua;

    :try_start_3
    iget-object v0, v2, Lyua;->a:Landroid/content/Context;

    invoke-static {v0}, Lne8;->x(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v3, v1

    goto :goto_f

    :catchall_1
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fail to move legacy root logs"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    return-object v1

    :pswitch_15
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lxla;

    sget-object v2, Lz41;->c:Lz41;

    sget-object v3, Lx41;->a:Lx41;

    invoke-virtual {v1, v2, v3}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lzo3;->o()J

    move-result-wide v2

    invoke-virtual {v1}, Lzo3;->Q0()V

    iget-object v6, v1, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v1, Lzo3;->b:Lys3;

    iget-object v7, v6, Lys3;->I:Lks3;

    if-eqz v7, :cond_25

    iget-boolean v4, v7, Lks3;->l:Z

    :cond_25
    move v14, v4

    iget-wide v6, v6, Lys3;->Q:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_26

    move-object v15, v4

    goto :goto_10

    :cond_26
    move-object v15, v5

    :goto_10
    iget-object v0, v0, Lxla;->f:Lu3k;

    new-instance v6, Lvja;

    invoke-virtual {v1}, Lzo3;->F()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v8

    invoke-virtual {v1}, Lzo3;->u()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Lzo3;->b:Lys3;

    invoke-virtual {v1}, Lys3;->b()I

    move-result v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct/range {v6 .. v15}, Lvja;-><init>(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lula;

    iget-object v0, v0, Lula;->j:Lu3k;

    if-nez v1, :cond_27

    move v3, v4

    :cond_27
    invoke-static {v3, v0, v5}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lf26;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Loka;

    iget-object v1, v1, Lf26;->a:Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v0, v0, Loka;->i:Lil;

    invoke-static {v0, v1}, Lfhp;->d(Lil;Ljava/lang/String;)V

    :cond_28
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lvja;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_29

    instance-of v2, v1, Lvja;

    if-eqz v2, :cond_2a

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/android/join/JoinChatWidget;

    iput-object v1, v0, Lone/me/android/join/JoinChatWidget;->s:Lvja;

    iget-object v2, v0, Lone/me/android/join/JoinChatWidget;->t:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_29

    invoke-virtual {v0, v2, v1}, Lone/me/android/join/JoinChatWidget;->T1(Landroid/widget/LinearLayout;Lvja;)V

    :cond_29
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_11

    :cond_2a
    invoke-static {}, Llwh;->n()V

    :goto_11
    return-object v5

    :pswitch_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Ldfd;

    sget-object v2, Lwh9;->b:Lw7g;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v2, v0}, Ldfd;->d(Lw7g;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lv9a;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lv9a;->a:Lv9a;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lqfa;->a:Lqfa;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Lyfa;

    iget-object v0, v0, Lyfa;->l:Lwt7;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_12

    :cond_2b
    invoke-static {}, Llwh;->n()V

    :goto_12
    return-object v5

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    iget-object v1, v1, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;->c:Luca;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Luca;->d:Ljava/util/ArrayList;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Luca;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :goto_13
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v8, 0x21

    invoke-virtual {v4, v7, v5, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Lrwk;

    invoke-direct {v7, v3}, Lrwk;-><init>(B)V

    invoke-virtual {v4, v7, v5, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iget-object v1, v1, Lxlh;->a:Lylh;

    invoke-virtual {v1, v0, v3}, Lylh;->e(II)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lg7a;->g:Ljava/lang/Object;

    check-cast v1, Ll7a;

    iget-object v2, v1, Ll7a;->p:Landroid/content/Context;

    const v3, 0x7f11044c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lhcl;

    iget-object v0, v0, Lg7a;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v10, "MAX.apk"

    const/4 v11, 0x0

    const-wide/16 v7, 0x1e61

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lhcl;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ll7a;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll98;

    invoke-virtual {v0, v6, v5}, Ll98;->c(Lhcl;Ljava/lang/String;)Ljy1;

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
