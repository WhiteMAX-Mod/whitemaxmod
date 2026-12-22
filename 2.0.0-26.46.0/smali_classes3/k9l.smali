.class public final Lk9l;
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

    iput-byte p4, p0, Lk9l;->e:B

    iput-object p1, p0, Lk9l;->f:Ljava/lang/Object;

    iput-object p2, p0, Lk9l;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lk9l;->e:B

    iput-object p1, p0, Lk9l;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lk9l;->e:B

    iput-object p2, p0, Lk9l;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lk9l;->e:B

    iget-object v1, p0, Lk9l;->g:Ljava/lang/Object;

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance p0, Lk9l;

    check-cast v1, Lpqb;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p2, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p0, Lk9l;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance p1, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lomo;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Lkvd;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    check-cast p1, Lnkn;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast p1, Lcse;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    check-cast p1, Lzf0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Lk2g;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    check-cast p1, Lgnm;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_13
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_16
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_18
    check-cast p1, Lsd1;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_19
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk9l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk9l;

    invoke-virtual {p0, v2}, Lk9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lk9l;->e:B

    iget-object v1, p0, Lk9l;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lk9l;

    check-cast v1, Lpqb;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lomo;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Loco;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Lk9l;

    check-cast v1, Lu5o;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Lvpi;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p0, Lk9l;

    check-cast v1, Lltn;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lk9l;

    check-cast v1, Ldrn;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lk9l;

    check-cast v1, Lmkn;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lk9l;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Lf9n;

    check-cast v1, [B

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p0, Lk9l;

    check-cast v1, Le7n;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    check-cast v1, Lc6n;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p0, Lk9l;

    check-cast v1, Lb1n;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lk9l;

    check-cast v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    const/16 v0, 0xd

    invoke-direct {p0, p1, v1, v0}, Lk9l;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Lnvm;

    check-cast v1, Lwhf;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Lcbj;

    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Lk9l;

    check-cast v1, Lcmm;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Lk9l;

    check-cast v1, Lv84;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lk9l;

    check-cast v1, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v1, v0}, Lk9l;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lk9l;

    check-cast v1, Ltbm;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lk9l;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Le8m;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p0, Lk9l;

    check-cast v1, Lone/me/devmenu/threadsviewer/ThreadsStateViewerScreen;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lk9l;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p2, Lk9l;

    iget-object p0, p0, Lk9l;->f:Ljava/lang/Object;

    check-cast p0, Lhpl;

    check-cast v1, Lggl;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p0, Lk9l;

    check-cast v1, Lx9l;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lk9l;

    check-cast v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lk9l;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lk9l;

    check-cast v1, Ll9l;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lk9l;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 45

    move-object/from16 v1, p0

    iget-byte v0, v1, Lk9l;->e:B

    const/4 v2, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lk9l;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpqb;

    :try_start_0
    invoke-static {v1}, Lpqb;->k(Lpqb;)Lgzo;

    move-result-object v0

    invoke-virtual {v0}, Lgzo;->b()Lsyo;

    move-result-object v0

    new-instance v9, Lx0p;

    iget-wide v10, v0, Lsyo;->e:J

    iget-wide v12, v0, Lsyo;->f:J

    iget-wide v14, v0, Lsyo;->g:J

    iget-wide v2, v0, Lsyo;->h:J

    move-wide/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lx0p;-><init>(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v9, Lu5i;

    invoke-direct {v9, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v9}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_3

    invoke-static {v1}, Lpqb;->j(Lpqb;)Ls71;

    move-result-object v1

    new-instance v2, Ll3o;

    invoke-direct {v2, v5}, Ll3o;-><init>(B)V

    invoke-static {v1, v0, v8, v2, v4}, Lfnp;->b(Ls71;Ljava/lang/Throwable;Ljava/lang/String;Lt59;I)V

    new-instance v9, Lx0p;

    sget-object v0, Lazo;->a:Lggl;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    sget-object v2, Lazo;->a:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    move-wide v2, v4

    :cond_1
    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long v10, v2, v0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v9 .. v17}, Lx0p;-><init>(JJJJ)V

    :cond_2
    return-object v9

    :cond_3
    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lomo;

    iget-object v1, v1, Lomo;->b:Le4f;

    iget-object v1, v1, Le4f;->a:Ldeh;

    iget-object v1, v1, Ldeh;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/PackageManager;

    :try_start_1
    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v6, v7

    :catchall_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lb5f;

    invoke-direct {v2, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Loco;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Loco;->l:Loyj;

    invoke-virtual {v0, v1}, Loco;->i(Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-class v1, Lu5o;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed on get view port size"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    sget-object v0, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lqlm;

    iget-object v3, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v3, Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lqlm;-><init>(Landroid/content/Context;)V

    iget-object v4, v2, Lqlm;->c:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const-string v5, "text/plain"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v5, "android.intent.extra.TEXT"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    invoke-virtual {v2}, Lqlm;->d0()V

    invoke-virtual {v3}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v1, v1, Lc1o;->Q1:Lo2o;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Llsa;->a(Ljava/lang/Object;)V

    :cond_4
    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lvpi;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Llzn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lkvd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_8

    iget-object v0, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v0, Lltn;

    iget-object v1, v0, Lltn;->g:Llsa;

    instance-of v2, v1, Lsud;

    if-eqz v2, :cond_5

    check-cast v1, Lsud;

    goto :goto_1

    :cond_5
    move-object v1, v8

    :goto_1
    iget-object v2, v0, Lltn;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-nez v1, :cond_6

    if-eqz v3, :cond_9

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v0, v0, Lltn;->g:Llsa;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Try to process Nfc success event, but actions was = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v1, Lsud;->c:Ljava/lang/String;

    const-string v6, "Nfc data was sent successfully. queryId = "

    invoke-static {v6, v5}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Llsa;->a(Ljava/lang/Object;)V

    iput-object v8, v0, Lltn;->g:Llsa;

    goto :goto_2

    :cond_8
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v8, Lpem;->a:Lpem;

    :goto_3
    return-object v8

    :pswitch_6
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-class v1, Ldrn;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed on get launch context"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lnkn;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lmkn;

    iget-boolean v2, v1, Lmkn;->h:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v1, Lmkn;->i:Z

    if-eqz v2, :cond_a

    iget-object v1, v1, Lmkn;->a:Lbub;

    invoke-virtual {v1, v0}, Lbub;->A(Lnkn;)V

    goto :goto_4

    :cond_a
    sget-object v0, Lnkn;->d:Lnkn;

    iput-object v0, v1, Lmkn;->j:Lnkn;

    iget-object v0, v1, Lmkn;->j:Lnkn;

    iget-object v1, v1, Lmkn;->a:Lbub;

    invoke-virtual {v1, v0}, Lbub;->A(Lnkn;)V

    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v0}, Lybm;->i(Ljava/lang/CharSequence;Lcse;)V

    :cond_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    sget-object v0, Lpem;->a:Lpem;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v2, Lf9n;

    sget-object v3, Lf9n;->Q:[Lpwa;

    iget-object v3, v2, Lf9n;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6n;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, [B

    sget v4, Lf9n;->R:I

    invoke-virtual {v3, v4, v1}, Lq6n;->a(I[B)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lf9n;->q(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v2, Lf9n;->s:Llbk;

    :cond_c
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lw8n;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    invoke-static {v4, v8, v5, v8, v6}, Lw8n;->a(Lw8n;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;I)Lw8n;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_d
    return-object v0

    :pswitch_a
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lzf0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Le7n;

    sget-object v2, Le7n;->v1:[Lpwa;

    invoke-virtual {v1, v0}, Le7n;->x0(Lzf0;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lc6n;

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lc6n;->g()Ld8n;

    move-result-object v0

    iget-object v0, v0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lebn;->h()V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lc6n;->g()Ld8n;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ld8n;->t(F)V

    :cond_f
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v0, Lb1n;

    sget-object v2, Lpem;->a:Lpem;

    iget-object v1, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v1, Lk2g;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lk2g;->b:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v4, v0, Lb1n;->y:Layb;

    invoke-virtual {v4, v3}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu0n;

    if-eqz v3, :cond_10

    iget-boolean v4, v3, Lu0n;->h:Z

    if-nez v4, :cond_10

    iget-wide v4, v3, Lu0n;->b:J

    iget-wide v6, v1, Lk2g;->a:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_10

    iget-object v1, v3, Lu0n;->c:Lebn;

    iget-object v3, v3, Lu0n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lb1n;->c(Lebn;Ljava/lang/String;)V

    :cond_10
    return-object v2

    :pswitch_d
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljzm;

    iget-object v4, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v4, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    sget v5, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->z:I

    iget-object v4, v4, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_11

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v5, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "event="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v4, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    instance-of v4, v0, Lfzm;

    if-eqz v4, :cond_12

    iget-object v4, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v4, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    :try_start_2
    check-cast v0, Lfzm;

    iget-object v0, v0, Lfzm;->a:Landroid/content/Intent;

    const/16 v5, 0x65

    invoke-virtual {v4, v0, v5}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v4, v2

    goto :goto_6

    :catchall_2
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    invoke-virtual {v1}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Lnzm;

    move-result-object v1

    iget-object v4, v1, Lnzm;->g:Ljava/lang/String;

    const-string v5, "openAutoBlockerSettings: intent failed, fallback to security settings"

    invoke-static {v4, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lnzm;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    const-string v4, "vendor_open_default_settings"

    invoke-static {v0, v4, v8, v8, v3}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    iget-object v0, v1, Lnzm;->h:Lly7;

    new-instance v1, Lgzm;

    invoke-direct {v1}, Lgzm;-><init>()V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    instance-of v4, v0, Lgzm;

    if-eqz v4, :cond_14

    iget-object v4, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v4, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    :try_start_3
    check-cast v0, Lgzm;

    iget-object v0, v0, Lgzm;->a:Landroid/content/Intent;

    const/16 v5, 0x66

    invoke-virtual {v4, v0, v5}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v4, v2

    goto :goto_7

    :catchall_3
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    invoke-virtual {v1}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Lnzm;

    move-result-object v1

    iget-object v4, v1, Lnzm;->g:Ljava/lang/String;

    const-string v5, "open fallback setting fail"

    invoke-static {v4, v5, v0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lnzm;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    const-string v1, "vendor_open_default_settings_fail"

    invoke-static {v0, v1, v8, v8, v3}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    :cond_13
    :goto_8
    move-object v8, v2

    goto :goto_9

    :cond_14
    sget-object v3, Lezm;->a:Lezm;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v0, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    invoke-virtual {v0, v7}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_8

    :cond_15
    instance-of v3, v0, Lizm;

    if-eqz v3, :cond_16

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    check-cast v0, Lizm;

    iget-object v0, v0, Lizm;->a:Landroid/content/Intent;

    const/16 v3, 0xc8

    invoke-virtual {v1, v0, v3}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_8

    :cond_16
    instance-of v3, v0, Lhzm;

    if-eqz v3, :cond_17

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    invoke-virtual {v1, v6}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    check-cast v0, Lhzm;

    iget-object v0, v0, Lhzm;->a:Lxl6;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    iget-object v3, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-static {v1, v3, v0, v8, v4}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_8

    :cond_17
    invoke-static {}, Lu3i;->n()V

    :goto_9
    return-object v8

    :pswitch_e
    sget-object v3, Lreb;->f:Lreb;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lnvm;

    iget-object v0, v0, Lnvm;->F:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lald;

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lnvm;

    iget-object v0, v0, Lnvm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {v0}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->n()Ljava/lang/Long;

    move-result-object v0

    iget-object v5, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v5, Lwhf;

    if-nez v0, :cond_18

    iget-object v0, v5, Lwhf;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_18
    iget-object v5, v5, Lwhf;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljvk;

    iget-wide v11, v11, Ljvk;->a:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_19

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    move-object v0, v9

    :goto_b
    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v5, Lnvm;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v14, v6

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljvk;

    iget-wide v11, v15, Ljvk;->a:J

    invoke-virtual {v4, v11, v12}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0l;

    if-eqz v0, :cond_1b

    iget v0, v0, Ll0l;->a:I

    :goto_d
    move/from16 v16, v0

    goto :goto_e

    :cond_1b
    iget v0, v15, Ljvk;->c:I

    goto :goto_d

    :goto_e
    const/16 v20, 0x1ffb

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v20}, Ljvk;->a(Ljvk;ILxyk;ILbld;I)Ljvk;

    move-result-object v11

    iget-object v0, v5, Lnvm;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy4;

    iget-object v0, v0, Lmy4;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->O6:La4g;

    sget-object v12, Le4g;->cb:[Lpwa;

    const/16 v13, 0x191

    aget-object v12, v12, v13

    invoke-virtual {v0, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_30

    iget v0, v11, Ljvk;->l:I

    if-gt v0, v2, :cond_30

    iget-object v0, v11, Ljvk;->i:Llld;

    sget-object v12, Luvk;->a:Luvk;

    invoke-virtual {v0, v12}, Llld;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v11, Ljvk;->f:Ldf0;

    if-nez v0, :cond_1d

    move/from16 v26, v2

    :cond_1c
    move-object v6, v3

    goto/16 :goto_19

    :cond_1d
    instance-of v12, v0, Ln0n;

    const-string v13, "Error encoding thumbhash bytes to base64 uri"

    if-eqz v12, :cond_29

    move-object v12, v0

    check-cast v12, Ln0n;

    iget-object v0, v12, Ln0n;->t:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_1e

    move-object v15, v0

    goto :goto_f

    :cond_1e
    move-object v15, v8

    :goto_f
    if-eqz v15, :cond_27

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22

    iget-object v0, v12, Ln0n;->h:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_10

    :cond_1f
    move-object/from16 v16, v8

    :goto_10
    :try_start_4
    iget-object v0, v12, Ln0n;->o:[B

    if-eqz v0, :cond_20

    invoke-static {v0}, Lwsl;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_11

    :cond_20
    move-object v0, v8

    :goto_11
    move-object/from16 v30, v0

    move/from16 v26, v2

    goto :goto_12

    :catchall_4
    move-exception v0

    move/from16 v26, v2

    iget-object v2, v5, Lnvm;->q:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_21

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_21

    invoke-virtual {v7, v3, v2, v13, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    move-object/from16 v30, v8

    :goto_12
    if-eqz v30, :cond_22

    iget-object v0, v5, Lnvm;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4c;

    invoke-virtual/range {v30 .. v30}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lfle;

    invoke-virtual {v0, v2, v6, v8}, Lfle;->g(Ljava/lang/String;ZLy2g;)V

    :cond_22
    if-eqz v16, :cond_23

    iget-object v0, v5, Lnvm;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4c;

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lfle;

    invoke-virtual {v0, v2, v6, v8}, Lfle;->g(Ljava/lang/String;ZLy2g;)V

    :cond_23
    iget-object v0, v12, Ln0n;->f:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    new-instance v31, Lucd;

    new-instance v0, Ltcd;

    iget-object v2, v12, Ln0n;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, v12, Ln0n;->j:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {v0, v15, v2, v7, v6}, Ltcd;-><init>(Ljava/lang/String;III)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    iget-object v0, v12, Ln0n;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    iget-object v0, v12, Ln0n;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v39

    iget-object v0, v12, Ln0n;->j:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v40

    iget-object v0, v12, Ln0n;->p:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    invoke-direct/range {v31 .. v44}, Lucd;-><init>(Ljava/util/List;Lvh0;JJZIIILjava/lang/String;J)V

    move-object/from16 v21, v31

    new-instance v23, Ly1n;

    if-nez v16, :cond_25

    if-nez v30, :cond_24

    move-object/from16 v29, v22

    goto :goto_13

    :cond_24
    move-object/from16 v29, v30

    goto :goto_13

    :cond_25
    move-object/from16 v29, v16

    :goto_13
    iget-object v0, v12, Ln0n;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v32

    iget-object v0, v12, Ln0n;->j:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v33

    const/16 v31, 0x0

    move-object/from16 v28, v23

    invoke-direct/range {v28 .. v33}, Ly1n;-><init>(Landroid/net/Uri;Landroid/net/Uri;FII)V

    iget-wide v12, v11, Ljvk;->a:J

    iget v0, v11, Ljvk;->k:I

    invoke-static {v0}, Lnvm;->r1(I)I

    move-result v19

    iget-wide v6, v11, Ljvk;->d:J

    iget v0, v11, Ljvk;->e:I

    iget v15, v11, Ljvk;->c:I

    if-nez v30, :cond_26

    const/16 v24, 0x1

    goto :goto_14

    :cond_26
    const/16 v24, 0x0

    :goto_14
    iget-object v2, v11, Ljvk;->j:Lbd7;

    iget-object v11, v11, Ljvk;->i:Llld;

    move-object/from16 v25, v11

    new-instance v11, Lfnk;

    move/from16 v17, v0

    move-object/from16 v20, v2

    move/from16 v18, v15

    move-wide v15, v6

    invoke-direct/range {v11 .. v25}, Lfnk;-><init>(JIJIIILbd7;La2n;Landroid/net/Uri;Ly1n;ZLlld;)V

    goto :goto_15

    :cond_27
    move/from16 v26, v2

    :cond_28
    move-object v11, v8

    :goto_15
    add-int/lit8 v14, v14, 0x1

    move-object v6, v3

    goto/16 :goto_1a

    :cond_29
    move/from16 v26, v2

    instance-of v2, v0, Lqnf;

    if-eqz v2, :cond_1c

    check-cast v0, Lqnf;

    iget-object v2, v0, Lqnf;->d:Ljava/lang/String;

    invoke-static {v2}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_2a

    move-object v6, v3

    move-object v11, v8

    goto/16 :goto_18

    :cond_2a
    :try_start_5
    iget-object v0, v0, Lqnf;->j:[B

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lwsl;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    iget-object v2, v5, Lnvm;->q:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_2b

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v7, v3, v2, v13, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    move-object v0, v8

    :goto_16
    iget-object v2, v5, Lnvm;->t:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->V()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwnk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lunk;

    if-nez v2, :cond_2d

    if-eqz v0, :cond_2c

    iget-object v2, v5, Lnvm;->r:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz4c;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v2, Lfle;

    const/4 v12, 0x0

    invoke-virtual {v2, v7, v12, v8}, Lfle;->g(Ljava/lang/String;ZLy2g;)V

    :cond_2c
    iget-object v7, v5, Lnvm;->r:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz4c;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    check-cast v7, Lfle;

    const/4 v13, 0x1

    invoke-virtual {v7, v12, v13, v8}, Lfle;->g(Ljava/lang/String;ZLy2g;)V

    :cond_2d
    iget-wide v12, v11, Ljvk;->a:J

    new-instance v7, Lc2a;

    const/16 v15, 0x78

    const/4 v2, 0x0

    invoke-direct {v7, v6, v2, v0, v15}, Lc2a;-><init>(Landroid/net/Uri;ZLandroid/net/Uri;I)V

    iget v6, v11, Ljvk;->k:I

    invoke-static {v6}, Lnvm;->r1(I)I

    move-result v19

    move-object v6, v3

    iget-wide v2, v11, Ljvk;->d:J

    iget v15, v11, Ljvk;->e:I

    iget v8, v11, Ljvk;->c:I

    if-nez v0, :cond_2e

    const/16 v22, 0x1

    goto :goto_17

    :cond_2e
    const/16 v22, 0x0

    :goto_17
    iget-object v0, v11, Ljvk;->j:Lbd7;

    iget-object v11, v11, Ljvk;->i:Llld;

    move-object/from16 v23, v11

    new-instance v11, Lcnk;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move/from16 v18, v8

    move/from16 v17, v15

    move-wide v15, v2

    invoke-direct/range {v11 .. v23}, Lcnk;-><init>(JIJIIILbd7;Lc2a;ZLlld;)V

    :goto_18
    if-eqz v11, :cond_2f

    add-int/lit8 v14, v14, 0x1

    goto :goto_1a

    :cond_2f
    :goto_19
    const/4 v11, 0x0

    goto :goto_1a

    :cond_30
    move/from16 v26, v2

    move-object v6, v3

    new-instance v0, Lenk;

    iget-wide v12, v11, Ljvk;->a:J

    add-int/lit8 v2, v14, 0x1

    iget-wide v7, v11, Ljvk;->d:J

    iget v3, v11, Ljvk;->e:I

    iget v15, v11, Ljvk;->c:I

    move-object/from16 p1, v0

    iget v0, v11, Ljvk;->k:I

    invoke-static {v0}, Lnvm;->r1(I)I

    move-result v19

    iget-object v0, v11, Ljvk;->j:Lbd7;

    move-object/from16 v11, p1

    move-object/from16 v20, v0

    move/from16 v17, v3

    move/from16 v18, v15

    move-wide v15, v7

    invoke-direct/range {v11 .. v20}, Lenk;-><init>(JIJIIILbd7;)V

    move v14, v2

    :goto_1a
    if-eqz v11, :cond_31

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object v3, v6

    move/from16 v2, v26

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_32
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lnvm;

    iget-object v0, v0, Lnvm;->j:Lbxk;

    iget-object v0, v0, Lbxk;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcze;

    iget-object v0, v0, Lcze;->a:Ljava/util/LinkedHashMap;

    iget-object v2, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v2, Lnvm;

    iget-object v2, v2, Lnvm;->c:Lfwk;

    invoke-virtual {v2}, Lfwk;->a()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwk;

    iget-object v2, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v2, Lnvm;

    iget-object v2, v2, Lnvm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {v2}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v7, 0x1

    goto :goto_1b

    :cond_33
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_1b

    :cond_34
    if-eqz v0, :cond_35

    iget-short v7, v0, Lrwk;->c:S

    goto :goto_1b

    :cond_35
    const/4 v7, 0x0

    :goto_1b
    iget-object v1, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v1, Lnvm;

    iget-object v1, v1, Lnvm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {v1}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result v1

    if-nez v1, :cond_36

    if-eqz v0, :cond_36

    iget-short v2, v0, Lrwk;->d:S

    goto :goto_1c

    :cond_36
    const/4 v2, 0x0

    :goto_1c
    new-instance v1, Lpnk;

    if-eqz v0, :cond_37

    iget-short v6, v0, Lrwk;->c:S

    goto :goto_1d

    :cond_37
    const/4 v6, 0x0

    :goto_1d
    invoke-direct {v1, v9, v7, v2, v6}, Lpnk;-><init>(Ljava/util/ArrayList;III)V

    return-object v1

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lcbj;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    iget-object v1, v1, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;->a:Ljw6;

    invoke-virtual {v0, v1}, Lcbj;->a(Ljw6;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lgnm;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lcmm;

    iget-object v1, v1, Lcmm;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lpkm;

    iget-object v6, v0, Lgnm;->a:Lqkm;

    iget-object v7, v0, Lgnm;->b:Li2n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvd0;

    const/4 v4, 0x0

    const/16 v3, 0x8

    invoke-direct/range {v2 .. v7}, Lvd0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ls25;->j(Lj69;)Lem3;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v0, "^MAX_(\\d+\\.\\d+\\.\\d+)\\.apk$"

    const/16 v2, 0x42

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v0, v1, Lk9l;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v4, :cond_3b

    aget-object v0, v3, v5

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-static {v7, v6}, Lf0q;->b(Ljava/util/regex/Matcher;Ljava/lang/String;)Lxpb;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lxpb;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3a

    const/4 v13, 0x1

    invoke-static {v13, v6}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3a

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_1f

    :cond_38
    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_20

    :catchall_6
    move-exception v0

    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_20
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lu5i;

    if-eqz v7, :cond_39

    move-object v0, v6

    :cond_39
    check-cast v0, Ljava/lang/Boolean;

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lb5f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, Lmr5;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljs3;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lv84;

    iget-object v3, v1, Lv84;->h:Ljava/lang/Object;

    check-cast v3, Llbk;

    iget-object v4, v1, Lv84;->g:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltc8;

    check-cast v4, Lf4g;

    invoke-virtual {v4}, Lf4g;->o()Z

    move-result v4

    if-eqz v4, :cond_3c

    if-eqz v0, :cond_3c

    iget-object v4, v0, Ljs3;->b:Liw3;

    if-eqz v4, :cond_3c

    iget v4, v4, Liw3;->p0:I

    const/16 v27, 0x1

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_3c

    const/4 v6, 0x0

    goto :goto_21

    :cond_3c
    const/4 v6, 0x1

    :goto_21
    iget-object v1, v1, Lv84;->k:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v0

    if-eqz v6, :cond_3d

    iget-boolean v1, v2, Lmr5;->f:Z

    if-nez v1, :cond_3d

    invoke-virtual {v2}, Lmr5;->f()Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v2}, Lmr5;->E()Z

    move-result v1

    if-nez v1, :cond_3d

    if-nez v0, :cond_3d

    new-instance v0, Lwem;

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lwem;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3d
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    :goto_22
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    iget-object v1, v1, Lk9l;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lafm;

    if-eqz v1, :cond_3f

    instance-of v2, v1, Lyem;

    if-eqz v2, :cond_3e

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_23

    :cond_3e
    instance-of v2, v1, Lzem;

    if-eqz v2, :cond_3f

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lzem;

    iget-object v3, v1, Lzem;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v4, v1, Lzem;->b:I

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v1, v1, Lzem;->c:Lvpe;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->m(Lvpe;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :goto_23
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_24

    :cond_3f
    invoke-static {}, Lu3i;->n()V

    const/4 v8, 0x0

    :goto_24
    return-object v8

    :pswitch_14
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lobm;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Ltbm;

    invoke-virtual {v1, v0}, Ltbm;->d(Lobm;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v1, Le8m;

    iget-object v3, v1, Le8m;->o:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lobm;

    instance-of v6, v5, Ljbm;

    if-eqz v6, :cond_40

    iget-object v1, v1, Le8m;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lkgk;

    invoke-direct {v6, v4, v2}, Lkgk;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v5, Ljbm;

    iget-object v4, v5, Ljbm;->c:Lmbm;

    iget-object v6, v4, Lmbm;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v6, :cond_40

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object v2

    invoke-static {v5, v2}, Ljbm;->c(Ljbm;Lmbm;)Ljbm;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_40
    return-object v0

    :pswitch_16
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/devmenu/threadsviewer/ThreadsStateViewerScreen;

    iget-object v1, v1, Lone/me/devmenu/threadsviewer/ThreadsStateViewerScreen;->e:Lwt8;

    invoke-virtual {v1, v0}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lhpl;

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v0, v1}, Lhpl;->b(Landroid/text/Layout;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Lsd1;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v2, v0, Lsd1;->a:J

    iget-object v4, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v4, Lx9l;

    iget-object v5, v4, Lx9l;->b:Ljs3;

    iget-wide v5, v5, Ljs3;->a:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_45

    iget-object v2, v4, Lx9l;->l:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_41

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_41

    iget-object v5, v0, Lsd1;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "Process new bot commands by event:"

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Lx9l;

    iget-object v2, v0, Lsd1;->b:Ljava/util/List;

    iget-object v0, v0, Lsd1;->c:Ljava/util/Map;

    iget-object v3, v1, Lx9l;->i:Lwdi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_42

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_27

    :cond_42
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :try_start_7
    check-cast v5, Lad1;

    iget-wide v6, v5, Lad1;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lju5;

    iget-wide v8, v5, Lad1;->a:J

    if-nez v6, :cond_43

    const-string v6, "wdi"

    const-string v7, "prepareBotCommandItems, contactInfo is null, botId: %d"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lgd1;

    iget-wide v10, v5, Lad1;->a:J

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Lwdi;->r(Lad1;Lju5;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v5, Lad1;->c:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lgd1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_43
    new-instance v7, Lgd1;

    iget-object v10, v6, Lju5;->l:Ljava/lang/String;

    invoke-static {v10}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v5, v6}, Lwdi;->r(Lad1;Lju5;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v5, Lad1;->c:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lgd1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v7

    :goto_26
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_25

    :catchall_7
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    goto :goto_28

    :cond_44
    move-object v0, v4

    :goto_27
    iput-object v0, v1, Lx9l;->m:Ljava/util/List;

    :cond_45
    sget-object v8, Lpem;->a:Lpem;

    :goto_28
    return-object v8

    :pswitch_19
    move/from16 v26, v2

    sget-object v0, La9l;->d:La9l;

    iget-object v2, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    iget-object v1, v1, Lk9l;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ld9l;

    if-nez v1, :cond_47

    sget-object v0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object v0

    iget-object v4, v0, Ll9l;->x:Llbk;

    :cond_46
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lh9l;

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto/16 :goto_2d

    :cond_47
    iget-object v4, v1, Ld9l;->a:La9l;

    iget-object v1, v1, Ld9l;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    sget-object v7, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->U1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v7

    if-eqz v6, :cond_48

    const/4 v8, 0x0

    goto :goto_29

    :cond_48
    move v8, v5

    :goto_29
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->V1()Lou7;

    move-result-object v7

    if-nez v6, :cond_49

    const/4 v8, 0x0

    goto :goto_2a

    :cond_49
    move v8, v5

    :goto_2a
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->t:Lpkh;

    sget-object v8, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G:[Lpwa;

    aget-object v9, v8, v26

    invoke-interface {v7, v2, v9}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v6, :cond_4a

    const/4 v5, 0x0

    :cond_4a
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->U1()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v5

    sget-object v6, La9l;->c:La9l;

    if-eq v4, v6, :cond_4b

    if-eq v4, v0, :cond_4b

    const v7, 0x7f110d14

    goto :goto_2b

    :cond_4b
    const v7, 0x7f110d12

    :goto_2b
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->w:Ln91;

    aget-object v3, v8, v3

    invoke-virtual {v5}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eq v4, v6, :cond_4c

    if-eq v4, v0, :cond_4c

    const v0, 0x7f110d15

    goto :goto_2c

    :cond_4c
    const v0, 0x7f110d13

    :goto_2c
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v2, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg9l;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    :goto_2d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lk9l;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lk9l;->g:Ljava/lang/Object;

    check-cast v1, Ll9l;

    iget-object v2, v1, Ll9l;->w:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v1, Ll9l;->x:Llbk;

    if-eqz v0, :cond_4f

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh9l;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Lh9l;->h()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v0, v4, v12}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_4e

    :cond_4d
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lh9l;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ll9l;->e1(ILjava/lang/String;)V

    goto :goto_2e

    :cond_4f
    iget-object v0, v1, Ll9l;->B:Leoo;

    sget-object v4, Ll9l;->I:[Lpwa;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    invoke-virtual {v0, v1, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    const/4 v6, 0x0

    if-eqz v0, :cond_50

    invoke-interface {v0, v6}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_50
    iget-object v0, v1, Ll9l;->r:Llbk;

    :cond_51
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ld9l;

    invoke-virtual {v0, v1, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_52
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lh9l;

    invoke-virtual {v3, v0, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_2e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
