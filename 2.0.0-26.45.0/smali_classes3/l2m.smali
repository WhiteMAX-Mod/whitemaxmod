.class public final Ll2m;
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
    iput-byte p3, p0, Ll2m;->e:B

    iput-object p2, p0, Ll2m;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ll2m;->e:B

    iput-object p1, p0, Ll2m;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Ll2m;->e:B

    iput-object p1, p0, Ll2m;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll2m;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ll2m;->e:B

    iget-object v1, p0, Ll2m;->g:Ljava/lang/Object;

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    new-instance p0, Ll2m;

    check-cast v1, Lgkb;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Ll2m;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    new-instance p1, Ll2m;

    iget-object p0, p0, Ll2m;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lcdo;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Lapd;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    check-cast p1, Lgbn;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast p1, Lmle;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    check-cast p1, Lgf0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Llvf;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    check-cast p1, Lpem;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_13
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll2m;

    invoke-virtual {p0, v2}, Ll2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Ll2m;->e:B

    iget-object v1, p0, Ll2m;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ll2m;

    check-cast v1, Lgkb;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Ll2m;

    iget-object p0, p0, Ll2m;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lcdo;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ll2m;

    iget-object p0, p0, Ll2m;->f:Ljava/lang/Object;

    check-cast p0, Lb3o;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Ll2m;

    check-cast v1, Lgwn;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Ll2m;

    iget-object p0, p0, Ll2m;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Ll2m;

    iget-object p0, p0, Ll2m;->f:Ljava/lang/Object;

    check-cast p0, Lhii;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p0, Ll2m;

    check-cast v1, Lyjn;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Ll2m;

    check-cast v1, Lqhn;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Ll2m;

    check-cast v1, Lfbn;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Ll2m;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Ll2m;

    iget-object p0, p0, Ll2m;->f:Ljava/lang/Object;

    check-cast p0, Lb0n;

    check-cast v1, [B

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p0, Ll2m;

    check-cast v1, Lzxm;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Ll2m;

    iget-object p0, p0, Ll2m;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    check-cast v1, Lywm;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p0, Ll2m;

    check-cast v1, Lyrm;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Ll2m;

    check-cast v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v1, v0}, Ll2m;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p2, Ll2m;

    iget-object p0, p0, Ll2m;->f:Ljava/lang/Object;

    check-cast p0, Lnmm;

    check-cast v1, Lcbf;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Ll2m;

    iget-object p0, p0, Ll2m;->f:Ljava/lang/Object;

    check-cast p0, Ln3j;

    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Ll2m;

    check-cast v1, Lldm;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p2, Ll2m;

    iget-object p0, p0, Ll2m;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Ll2m;

    check-cast v1, Li54;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Ll2m;

    check-cast v1, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Ll2m;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Ll2m;

    check-cast v1, Lc3m;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Ll2m;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p0, Ll2m;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 44

    move-object/from16 v1, p0

    iget-byte v0, v1, Ll2m;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ll2m;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgkb;

    :try_start_0
    invoke-static {v1}, Lgkb;->k(Lgkb;)Lypo;

    move-result-object v0

    invoke-virtual {v0}, Lypo;->b()Lipo;

    move-result-object v0

    new-instance v5, Loro;

    iget-wide v6, v0, Lipo;->e:J

    iget-wide v8, v0, Lipo;->f:J

    iget-wide v10, v0, Lipo;->g:J

    iget-wide v12, v0, Lipo;->h:J

    invoke-direct/range {v5 .. v13}, Loro;-><init>(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_3

    invoke-static {v1}, Lgkb;->j(Lgkb;)Ly61;

    move-result-object v1

    new-instance v3, Lmfo;

    invoke-direct {v3, v2}, Lmfo;-><init>(B)V

    const/4 v2, 0x2

    invoke-static {v1, v0, v4, v3, v2}, Lbdp;->b(Ly61;Ljava/lang/Throwable;Ljava/lang/String;Le09;I)V

    new-instance v5, Loro;

    sget-object v0, Lspo;->a:Lr7l;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    sget-object v2, Lspo;->a:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x1

    cmp-long v4, v2, v6

    if-gez v4, :cond_1

    move-wide v2, v6

    :cond_1
    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long v6, v2, v0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v5 .. v13}, Loro;-><init>(JJJJ)V

    :cond_2
    return-object v5

    :cond_3
    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Lcdo;

    iget-object v1, v1, Lcdo;->b:Loxe;

    iget-object v1, v1, Loxe;->a:Lhxe;

    iget-object v1, v1, Lhxe;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/PackageManager;

    :try_start_1
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v2, v3

    :catchall_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Llye;

    invoke-direct {v2, v0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Lb3o;

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lb3o;->l:Luqj;

    invoke-virtual {v0, v1}, Lb3o;->i(Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-class v1, Lgwn;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed on get view port size"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Ltyi;

    iget-object v3, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v3, Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Ltyi;-><init>(Landroid/content/Context;)V

    iget-object v4, v2, Ltyi;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const-string v5, "text/plain"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v5, "android.intent.extra.TEXT"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    invoke-virtual {v2}, Ltyi;->P()V

    invoke-virtual {v3}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lprn;

    move-result-object v1

    iget-object v1, v1, Lprn;->R1:Lbtn;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lgma;->a(Ljava/lang/Object;)V

    :cond_4
    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Lhii;

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lypn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Lapd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_8

    iget-object v0, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v0, Lyjn;

    iget-object v1, v0, Lyjn;->g:Lgma;

    instance-of v2, v1, Liod;

    if-eqz v2, :cond_5

    check-cast v1, Liod;

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    iget-object v2, v0, Lyjn;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-nez v1, :cond_6

    if-eqz v3, :cond_9

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v0, v0, Lyjn;->g:Lgma;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Try to process Nfc success event, but actions was = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v1, Liod;->c:Ljava/lang/String;

    const-string v7, "Nfc data was sent successfully. queryId = "

    invoke-static {v7, v6}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgma;->a(Ljava/lang/Object;)V

    iput-object v4, v0, Lyjn;->g:Lgma;

    goto :goto_2

    :cond_8
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_3
    return-object v4

    :pswitch_6
    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-class v1, Lqhn;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed on get launch context"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Lgbn;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Lfbn;

    iget-boolean v2, v1, Lfbn;->h:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v1, Lfbn;->i:Z

    if-eqz v2, :cond_a

    iget-object v1, v1, Lfbn;->a:Lla9;

    invoke-virtual {v1, v0}, Lla9;->q(Lgbn;)V

    goto :goto_4

    :cond_a
    sget-object v0, Lgbn;->d:Lgbn;

    iput-object v0, v1, Lfbn;->j:Lgbn;

    iget-object v0, v1, Lfbn;->j:Lgbn;

    iget-object v1, v1, Lfbn;->a:Lla9;

    invoke-virtual {v1, v0}, Lla9;->q(Lgbn;)V

    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v0}, Le5e;->b(Ljava/lang/CharSequence;Lmle;)V

    :cond_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v2, Lb0n;

    sget-object v3, Lb0n;->Q:[Ljqa;

    iget-object v3, v2, Lb0n;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmxm;

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, [B

    sget v5, Lb0n;->R:I

    invoke-virtual {v3, v5, v1}, Lmxm;->a(I[B)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lb0n;->q(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v2, Lb0n;->s:Lu3k;

    :cond_c
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lszm;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v5, v4, v6, v4, v7}, Lszm;->a(Lszm;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;I)Lszm;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_d
    return-object v0

    :pswitch_a
    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Lgf0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Lzxm;

    sget-object v2, Lzxm;->w1:[Ljqa;

    invoke-virtual {v1, v0}, Lzxm;->x0(Lgf0;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Lywm;

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lywm;->g()Lzym;

    move-result-object v0

    iget-object v0, v0, Lzym;->i:La2n;

    if-eqz v0, :cond_f

    invoke-interface {v0}, La2n;->h()V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lywm;->g()Lzym;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lzym;->t(F)V

    :cond_f
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v0, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v0, Lyrm;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v1, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v1, Llvf;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Llvf;->b:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v4, v0, Lyrm;->z:Lorb;

    invoke-virtual {v4, v3}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrrm;

    if-eqz v3, :cond_10

    iget-boolean v4, v3, Lrrm;->h:Z

    if-nez v4, :cond_10

    iget-wide v4, v3, Lrrm;->b:J

    iget-wide v6, v1, Llvf;->a:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_10

    iget-object v1, v3, Lrrm;->c:La2n;

    iget-object v3, v3, Lrrm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lyrm;->c(La2n;Ljava/lang/String;)V

    :cond_10
    return-object v2

    :pswitch_d
    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lkqm;

    iget-object v6, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v6, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    sget v7, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->z:I

    iget-object v6, v6, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_11

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "event="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v6, v9, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    instance-of v6, v0, Lgqm;

    const/4 v7, 0x6

    if-eqz v6, :cond_12

    iget-object v2, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    :try_start_2
    check-cast v0, Lgqm;

    iget-object v0, v0, Lgqm;->a:Landroid/content/Intent;

    const/16 v3, 0x65

    invoke-virtual {v2, v0, v3}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v2, v5

    goto :goto_6

    :catchall_2
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    invoke-virtual {v1}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object v1

    iget-object v2, v1, Loqm;->g:Ljava/lang/String;

    const-string v3, "openAutoBlockerSettings: intent failed, fallback to security settings"

    invoke-static {v2, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Loqm;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    const-string v2, "vendor_open_default_settings"

    invoke-static {v0, v2, v4, v4, v7}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    iget-object v0, v1, Loqm;->h:Lwt7;

    new-instance v1, Lhqm;

    invoke-direct {v1}, Lhqm;-><init>()V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    instance-of v6, v0, Lhqm;

    if-eqz v6, :cond_14

    iget-object v2, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    :try_start_3
    check-cast v0, Lhqm;

    iget-object v0, v0, Lhqm;->a:Landroid/content/Intent;

    const/16 v3, 0x66

    invoke-virtual {v2, v0, v3}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v2, v5

    goto :goto_7

    :catchall_3
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    invoke-virtual {v1}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object v1

    iget-object v2, v1, Loqm;->g:Ljava/lang/String;

    const-string v3, "open fallback setting fail"

    invoke-static {v2, v3, v0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Loqm;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    const-string v1, "vendor_open_default_settings_fail"

    invoke-static {v0, v1, v4, v4, v7}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    :cond_13
    :goto_8
    move-object v4, v5

    goto :goto_9

    :cond_14
    sget-object v6, Lfqm;->a:Lfqm;

    invoke-static {v0, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v0, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    invoke-virtual {v0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_8

    :cond_15
    instance-of v3, v0, Ljqm;

    if-eqz v3, :cond_16

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    check-cast v0, Ljqm;

    iget-object v0, v0, Ljqm;->a:Landroid/content/Intent;

    const/16 v2, 0xc8

    invoke-virtual {v1, v0, v2}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_8

    :cond_16
    instance-of v3, v0, Liqm;

    if-eqz v3, :cond_17

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    check-cast v0, Liqm;

    iget-object v0, v0, Liqm;->a:Lbi6;

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    iget-object v2, v0, Lbi6;->b:Ljava/lang/String;

    iget-object v0, v0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v4, v3}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_8

    :cond_17
    invoke-static {}, Llwh;->n()V

    :goto_9
    return-object v4

    :pswitch_e
    sget-object v5, Lk8b;->f:Lk8b;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Lnmm;

    iget-object v0, v0, Lnmm;->F:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lped;

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Lnmm;

    iget-object v0, v0, Lnmm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {v0}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->n()Ljava/lang/Long;

    move-result-object v0

    iget-object v7, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v7, Lcbf;

    if-nez v0, :cond_18

    iget-object v0, v7, Lcbf;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_18
    iget-object v7, v7, Lcbf;->b:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lonk;

    iget-wide v10, v10, Lonk;->a:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_19

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    move-object v0, v8

    :goto_b
    check-cast v0, Ljava/lang/Iterable;

    iget-object v7, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v7, Lnmm;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v13, v2

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lonk;

    iget-wide v10, v14, Lonk;->a:J

    invoke-virtual {v6, v10, v11}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lask;

    if-eqz v0, :cond_1b

    iget v0, v0, Lask;->a:I

    :goto_d
    move v15, v0

    goto :goto_e

    :cond_1b
    iget v0, v14, Lonk;->c:I

    goto :goto_d

    :goto_e
    const/16 v19, 0x1ffb

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v19}, Lonk;->a(Lonk;ILbrk;ILqed;I)Lonk;

    move-result-object v10

    iget-object v0, v7, Lnmm;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu4;

    iget-object v0, v0, Lyu4;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->G6:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0x18a

    aget-object v11, v11, v12

    invoke-virtual {v0, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2f

    iget v0, v10, Lonk;->l:I

    const/4 v11, 0x3

    if-gt v0, v11, :cond_2f

    iget-object v0, v10, Lonk;->i:Lafd;

    sget-object v11, Lznk;->a:Lznk;

    invoke-virtual {v0, v11}, Lafd;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v10, Lonk;->f:Lke0;

    if-nez v0, :cond_1c

    move/from16 v26, v2

    goto/16 :goto_1a

    :cond_1c
    instance-of v11, v0, Lkrm;

    const-string v12, "Error encoding thumbhash bytes to base64 uri"

    if-eqz v11, :cond_27

    move-object v11, v0

    check-cast v11, Lkrm;

    iget-object v0, v11, Lkrm;->t:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1d

    move-object v14, v0

    goto :goto_f

    :cond_1d
    move-object v14, v4

    :goto_f
    if-eqz v14, :cond_26

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    iget-object v0, v11, Lkrm;->h:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object v15, v0

    goto :goto_10

    :cond_1e
    move-object v15, v4

    :goto_10
    :try_start_4
    iget-object v0, v11, Lkrm;->o:[B

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lekl;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_11

    :cond_1f
    move-object v0, v4

    :goto_11
    move-object/from16 v29, v0

    goto :goto_12

    :catchall_4
    move-exception v0

    iget-object v3, v7, Lnmm;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_20

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-virtual {v2, v5, v3, v12, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    move-object/from16 v29, v4

    :goto_12
    if-eqz v29, :cond_21

    iget-object v0, v7, Lnmm;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyb;

    invoke-virtual/range {v29 .. v29}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lwee;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lwee;->g(Ljava/lang/String;ZLzvf;)V

    goto :goto_13

    :cond_21
    const/4 v3, 0x0

    :goto_13
    if-eqz v15, :cond_22

    iget-object v0, v7, Lnmm;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyb;

    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lwee;

    invoke-virtual {v0, v2, v3, v4}, Lwee;->g(Ljava/lang/String;ZLzvf;)V

    :cond_22
    iget-object v0, v11, Lkrm;->f:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    new-instance v30, Lk6d;

    new-instance v0, Lj6d;

    iget-object v2, v11, Lkrm;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v11, Lkrm;->j:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v12, 0x0

    invoke-direct {v0, v14, v2, v3, v12}, Lj6d;-><init>(Ljava/lang/String;III)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    iget-object v0, v11, Lkrm;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    iget-object v0, v11, Lkrm;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v38

    iget-object v0, v11, Lkrm;->j:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v39

    iget-object v0, v11, Lkrm;->p:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    invoke-direct/range {v30 .. v43}, Lk6d;-><init>(Ljava/util/List;Lch0;JJZIIILjava/lang/String;J)V

    move-object/from16 v20, v30

    new-instance v22, Lvsm;

    if-nez v15, :cond_24

    if-nez v29, :cond_23

    move-object/from16 v28, v21

    goto :goto_14

    :cond_23
    move-object/from16 v28, v29

    goto :goto_14

    :cond_24
    move-object/from16 v28, v15

    :goto_14
    iget-object v0, v11, Lkrm;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v31

    iget-object v0, v11, Lkrm;->j:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v32

    const/16 v30, 0x0

    move-object/from16 v27, v22

    invoke-direct/range {v27 .. v32}, Lvsm;-><init>(Landroid/net/Uri;Landroid/net/Uri;FII)V

    iget-wide v11, v10, Lonk;->a:J

    iget v0, v10, Lonk;->k:I

    invoke-static {v0}, Lnmm;->r1(I)I

    move-result v18

    iget-wide v14, v10, Lonk;->d:J

    iget v0, v10, Lonk;->e:I

    iget v2, v10, Lonk;->c:I

    if-nez v29, :cond_25

    const/16 v23, 0x1

    goto :goto_15

    :cond_25
    const/16 v23, 0x0

    :goto_15
    iget-object v3, v10, Lonk;->j:Lo87;

    iget-object v10, v10, Lonk;->i:Lafd;

    move-object/from16 v24, v10

    new-instance v10, Llfk;

    move/from16 v16, v0

    move/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v24}, Llfk;-><init>(JIJIIILo87;Lxsm;Landroid/net/Uri;Lvsm;ZLafd;)V

    goto :goto_16

    :cond_26
    move-object v10, v4

    :goto_16
    add-int/lit8 v13, v13, 0x1

    const/16 v26, 0x0

    goto/16 :goto_1b

    :cond_27
    instance-of v2, v0, Lvgf;

    if-eqz v2, :cond_2d

    check-cast v0, Lvgf;

    iget-object v2, v0, Lvgf;->d:Ljava/lang/String;

    invoke-static {v2}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_28

    move-object v10, v4

    const/16 v26, 0x0

    goto/16 :goto_19

    :cond_28
    :try_start_5
    iget-object v0, v0, Lvgf;->j:[B

    if-eqz v0, :cond_29

    invoke-static {v0}, Lekl;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    iget-object v3, v7, Lnmm;->q:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_29

    invoke-virtual {v11, v5}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_29

    invoke-virtual {v11, v5, v3, v12, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    move-object v0, v4

    :goto_17
    iget-object v3, v7, Lnmm;->t:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->T()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcgk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v3, Lagk;

    if-nez v3, :cond_2b

    if-eqz v0, :cond_2a

    iget-object v3, v7, Lnmm;->r:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpyb;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    check-cast v3, Lwee;

    const/4 v12, 0x0

    invoke-virtual {v3, v11, v12, v4}, Lwee;->g(Ljava/lang/String;ZLzvf;)V

    :cond_2a
    iget-object v3, v7, Lnmm;->r:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpyb;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    check-cast v3, Lwee;

    const/4 v12, 0x1

    invoke-virtual {v3, v11, v12, v4}, Lwee;->g(Ljava/lang/String;ZLzvf;)V

    :cond_2b
    iget-wide v11, v10, Lonk;->a:J

    new-instance v3, Lhw9;

    const/16 v14, 0x78

    const/4 v15, 0x0

    invoke-direct {v3, v2, v15, v0, v14}, Lhw9;-><init>(Landroid/net/Uri;ZLandroid/net/Uri;I)V

    iget v2, v10, Lonk;->k:I

    invoke-static {v2}, Lnmm;->r1(I)I

    move-result v18

    move/from16 v26, v15

    iget-wide v14, v10, Lonk;->d:J

    iget v2, v10, Lonk;->e:I

    iget v4, v10, Lonk;->c:I

    if-nez v0, :cond_2c

    const/16 v21, 0x1

    goto :goto_18

    :cond_2c
    move/from16 v21, v26

    :goto_18
    iget-object v0, v10, Lonk;->j:Lo87;

    iget-object v10, v10, Lonk;->i:Lafd;

    move-object/from16 v22, v10

    new-instance v10, Ljfk;

    move-object/from16 v19, v0

    move/from16 v16, v2

    move-object/from16 v20, v3

    move/from16 v17, v4

    invoke-direct/range {v10 .. v22}, Ljfk;-><init>(JIJIIILo87;Lhw9;ZLafd;)V

    :goto_19
    if-eqz v10, :cond_2e

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_2d
    const/16 v26, 0x0

    :cond_2e
    :goto_1a
    const/4 v10, 0x0

    goto :goto_1b

    :cond_2f
    move/from16 v26, v2

    new-instance v0, Lkfk;

    iget-wide v11, v10, Lonk;->a:J

    add-int/lit8 v2, v13, 0x1

    iget-wide v14, v10, Lonk;->d:J

    iget v3, v10, Lonk;->e:I

    iget v4, v10, Lonk;->c:I

    move-object/from16 p1, v0

    iget v0, v10, Lonk;->k:I

    invoke-static {v0}, Lnmm;->r1(I)I

    move-result v18

    iget-object v0, v10, Lonk;->j:Lo87;

    move-object/from16 v10, p1

    move-object/from16 v19, v0

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-direct/range {v10 .. v19}, Lkfk;-><init>(JIJIIILo87;)V

    move v13, v2

    :goto_1b
    if-eqz v10, :cond_30

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    move/from16 v2, v26

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_31
    move/from16 v26, v2

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Lnmm;

    iget-object v0, v0, Lnmm;->j:Lgpk;

    iget-object v0, v0, Lgpk;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lose;

    iget-object v0, v0, Lose;->a:Ljava/util/LinkedHashMap;

    iget-object v2, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v2, Lnmm;

    iget-object v2, v2, Lnmm;->c:Lkok;

    invoke-virtual {v2}, Lkok;->a()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwok;

    iget-object v2, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v2, Lnmm;

    iget-object v2, v2, Lnmm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {v2}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v3, 0x1

    goto :goto_1c

    :cond_32
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1c

    :cond_33
    if-eqz v0, :cond_34

    iget-short v3, v0, Lwok;->c:S

    goto :goto_1c

    :cond_34
    move/from16 v3, v26

    :goto_1c
    iget-object v1, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v1, Lnmm;

    iget-object v1, v1, Lnmm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {v1}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result v1

    if-nez v1, :cond_35

    if-eqz v0, :cond_35

    iget-short v1, v0, Lwok;->d:S

    goto :goto_1d

    :cond_35
    move/from16 v1, v26

    :goto_1d
    new-instance v2, Lvfk;

    if-eqz v0, :cond_36

    iget-short v0, v0, Lwok;->c:S

    goto :goto_1e

    :cond_36
    move/from16 v0, v26

    :goto_1e
    invoke-direct {v2, v8, v3, v1, v0}, Lvfk;-><init>(Ljava/util/ArrayList;III)V

    return-object v2

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Ln3j;

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    iget-object v1, v1, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;->a:Lds6;

    invoke-virtual {v0, v1}, Ln3j;->a(Lds6;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Lpem;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Lldm;

    iget-object v1, v1, Lldm;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lvbm;

    iget-object v6, v0, Lpem;->a:Lwbm;

    iget-object v7, v0, Lpem;->b:Lftm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcd0;

    const/4 v4, 0x0

    const/16 v3, 0x9

    invoke-direct/range {v2 .. v7}, Lcd0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v0

    return-object v0

    :pswitch_11
    move/from16 v26, v2

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v0, "^MAX_(\\d+\\.\\d+\\.\\d+)\\.apk$"

    const/16 v2, 0x42

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v0, v1, Ll2m;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    array-length v4, v3

    move/from16 v5, v26

    :goto_1f
    if-ge v5, v4, :cond_3a

    aget-object v0, v3, v5

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-static {v7, v6}, Ljqp;->b(Ljava/util/regex/Matcher;Ljava/lang/String;)Lnjb;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Lnjb;->b()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_39

    const/4 v12, 0x1

    invoke-static {v12, v6}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_39

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_20

    :cond_37
    move/from16 v0, v26

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_21

    :catchall_6
    move-exception v0

    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_21
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lkyh;

    if-eqz v7, :cond_38

    move-object v0, v6

    :cond_38
    check-cast v0, Ljava/lang/Boolean;

    :cond_39
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_3a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    move/from16 v26, v2

    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    check-cast v0, Llye;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Llye;->a:Ljava/lang/Object;

    check-cast v2, Lyn5;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lzo3;

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Li54;

    iget-object v3, v1, Li54;->h:Ljava/lang/Object;

    check-cast v3, Lu3k;

    iget-object v4, v1, Li54;->g:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld88;

    check-cast v4, Lgxf;

    invoke-virtual {v4}, Lgxf;->o()Z

    move-result v4

    if-eqz v4, :cond_3b

    if-eqz v0, :cond_3b

    iget-object v4, v0, Lzo3;->b:Lys3;

    if-eqz v4, :cond_3b

    iget v4, v4, Lys3;->p0:I

    const/16 v25, 0x1

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_3b

    move/from16 v25, v26

    goto :goto_22

    :cond_3b
    const/16 v25, 0x1

    :goto_22
    iget-object v1, v1, Li54;->k:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v0

    if-eqz v25, :cond_3c

    iget-boolean v1, v2, Lyn5;->f:Z

    if-nez v1, :cond_3c

    invoke-virtual {v2}, Lyn5;->f()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v2}, Lyn5;->E()Z

    move-result v1

    if-nez v1, :cond_3c

    if-nez v0, :cond_3c

    new-instance v0, Ld6m;

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ld6m;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3c
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    :goto_23
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    move-object v2, v4

    iget-object v0, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    iget-object v1, v1, Ll2m;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lh6m;

    if-eqz v1, :cond_3e

    instance-of v3, v1, Lf6m;

    if-eqz v3, :cond_3d

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_24

    :cond_3d
    instance-of v3, v1, Lg6m;

    if-eqz v3, :cond_3e

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lg6m;

    iget-object v3, v1, Lg6m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v4, v1, Lg6m;->b:I

    invoke-direct {v3, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v3}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    iget-object v1, v1, Lg6m;->c:Ljje;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->m(Ljje;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :goto_24
    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_25

    :cond_3e
    invoke-static {}, Llwh;->n()V

    move-object v4, v2

    :goto_25
    return-object v4

    :pswitch_14
    iget-object v0, v1, Ll2m;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ly2m;

    iget-object v1, v1, Ll2m;->g:Ljava/lang/Object;

    check-cast v1, Lc3m;

    invoke-virtual {v1, v0}, Lc3m;->d(Ly2m;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
