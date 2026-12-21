.class public final Llva;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld7c;ZLhy5;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Llva;->e:B

    iput-object p1, p0, Llva;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Llva;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Llva;->e:B

    iput-object p1, p0, Llva;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Llva;->e:B

    iput-object p1, p0, Llva;->g:Ljava/lang/Object;

    iput-object p3, p0, Llva;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Llva;->e:B

    iput-object p1, p0, Llva;->g:Ljava/lang/Object;

    iput-object p2, p0, Llva;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llva;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lb5c;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llva;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llva;

    invoke-virtual {p0, v1}, Llva;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Llva;->e:B

    iget-object v1, p0, Llva;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Llva;

    check-cast v1, Lcgd;

    const/16 p2, 0x1d

    invoke-direct {p0, v1, p1, p2}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_0
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lb3d;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Llbb;

    check-cast v1, Lb3d;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Llva;

    check-cast v1, Lz2d;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Llva;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lbyc;

    check-cast v1, Lnah;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lgxc;

    check-cast v1, Lzo3;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lbtc;

    check-cast v1, Lr9c;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lbtc;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lbtc;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lbtc;

    check-cast v1, Luff;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Ldqc;

    check-cast v1, Lzu8;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p0, Llva;

    check-cast v1, Lti3;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Llva;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lfoc;

    check-cast v1, Lodc;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lgoc;

    check-cast v1, Lpdc;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance v0, Llva;

    check-cast v1, Ld7c;

    iget-boolean p0, p0, Llva;->f:Z

    invoke-direct {v0, v1, p0, p1}, Llva;-><init>(Ld7c;ZLhy5;)V

    iput-object p2, v0, Llva;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lms0;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v1, v0}, Llva;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lmlf;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v1, v0}, Llva;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lms0;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lj6c;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v1, v0}, Llva;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Ll5c;

    check-cast v1, Lkw5;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Llva;

    check-cast v1, Layb;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p1, p2}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_14
    new-instance v0, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p1, v2}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Llva;->f:Z

    return-object v0

    :pswitch_15
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lx5b;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lpcb;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p0, Llva;

    check-cast v1, La8b;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Llva;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Llva;

    check-cast v1, Ln6b;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Llva;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/link/interceptor/d;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lixa;

    check-cast v1, Lx21;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lixa;

    check-cast v1, Lhxa;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Llva;

    iget-object p0, p0, Llva;->g:Ljava/lang/Object;

    check-cast p0, Lmva;

    check-cast v1, Lwla;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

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
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Llva;->e:B

    const/4 v1, 0x3

    const/16 v2, 0xc

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v0, v5, Llva;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcgd;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->h:Ljava/lang/Object;

    check-cast v1, Lcgd;

    :try_start_1
    iget-object v2, v1, Lcgd;->d:Lbgd;

    iput-object v1, v5, Llva;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v2, v5}, Lbgd;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_2

    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lcgd;->e:Ljava/lang/String;

    const-string v2, "getToken fail"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Llva;->f:Z

    if-eqz v2, :cond_5

    if-ne v2, v7, :cond_4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v0

    goto :goto_2

    :cond_4
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Llva;->g:Ljava/lang/Object;

    check-cast v2, Lb3d;

    iget-object v2, v2, Lb3d;->a:Laee;

    iget-object v3, v5, Llva;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-boolean v7, v5, Llva;->f:Z

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const-string v9, "updateStories by count "

    invoke-static {v7, v9}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "OneMeInitialDataStorage"

    invoke-virtual {v4, v6, v9, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v4, v2, Laee;->d:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3d;

    iget-object v4, v4, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v2, Laee;->d:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    invoke-virtual {v2, v5}, Lz2d;->f(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_7

    move-object v2, v0

    :cond_7
    if-ne v2, v1, :cond_3

    move-object v8, v1

    :goto_2
    return-object v8

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_9

    if-ne v1, v7, :cond_8

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Llbb;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v1, v5}, Llbb;->a(Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    move-object v8, v0

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v0, v5, Llva;->h:Ljava/lang/Object;

    check-cast v0, Lb3d;

    iget-object v0, v0, Lb3d;->c:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_4
    return-object v8

    :pswitch_2
    iget-object v0, v5, Llva;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Llva;->f:Z

    if-eqz v2, :cond_c

    if-ne v2, v7, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :cond_b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Llva;->h:Ljava/lang/Object;

    check-cast v2, Lz2d;

    new-instance v3, Lghc;

    invoke-direct {v3, v0, v2}, Lghc;-><init>(Le46;Lz2d;)V

    iput-object v8, v5, Llva;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Llva;->f:Z

    sget-object v0, Lbn7;->a:Lbn7;

    invoke-static {v0, v3, v5}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object v0, v1

    :cond_d
    :goto_5
    return-object v0

    :pswitch_3
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v5, Llva;->h:Ljava/lang/Object;

    check-cast v1, Lnah;

    iget-object v2, v5, Llva;->g:Ljava/lang/Object;

    check-cast v2, Lbyc;

    iget-object v3, v2, Lbyc;->n:Lwt7;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v9, v5, Llva;->f:Z

    if-eqz v9, :cond_f

    if-ne v9, v7, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v6, Ltxc;->b:Ltxc;

    invoke-virtual {v3, v6}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v6, v2, Lbyc;->i:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk9m;

    iget-object v9, v1, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iput-boolean v7, v5, Llva;->f:Z

    iget-object v7, v6, Lk9m;->d:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->b()Lu36;

    move-result-object v7

    new-instance v10, Ldqk;

    const/4 v11, 0x7

    invoke-direct {v10, v6, v9, v8, v11}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v7, v10, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_10

    move-object v5, v0

    :cond_10
    if-ne v5, v4, :cond_11

    move-object v8, v4

    goto :goto_7

    :cond_11
    :goto_6
    sget-object v4, Lbyc;->s:[Ljqa;

    invoke-virtual {v2}, Lbyc;->d1()V

    iget-object v2, v2, Lbyc;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpr;

    iget-object v4, v1, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpr;->f(Ljava/lang/String;)Lxp;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lxp;->d:Ljava/lang/String;

    if-eqz v2, :cond_12

    new-instance v4, Luxc;

    invoke-direct {v4, v2, v1}, Luxc;-><init>(Ljava/lang/String;Lnah;)V

    invoke-virtual {v3, v4}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v0

    :goto_7
    return-object v8

    :pswitch_4
    iget-object v0, v5, Llva;->h:Ljava/lang/Object;

    check-cast v0, Lzo3;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_14

    if-ne v1, v7, :cond_13

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_8

    :cond_13
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_8

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lgxc;

    sget-object v2, Lgxc;->z:[Ljqa;

    iget-object v1, v1, Lgxc;->p:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7l;

    move-object v3, v1

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v1

    iget-object v0, v0, Lzo3;->b:Lys3;

    iget-wide v10, v0, Lys3;->g0:J

    iput-boolean v7, v5, Llva;->f:Z

    move-object v0, v3

    move-wide v3, v10

    invoke-virtual/range {v0 .. v5}, Lm7l;->a(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    move-object v0, v9

    :cond_15
    :goto_8
    return-object v0

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_17

    if-ne v1, v7, :cond_16

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v2, v1, Lbtc;->h:Lbdh;

    iget-object v3, v5, Llva;->h:Ljava/lang/Object;

    check-cast v3, Lr9c;

    iget-object v3, v3, Lr9c;->a:Lpcc;

    iget-wide v3, v3, Lpcc;->b:J

    iget-object v1, v1, Lbtc;->d:Lo54;

    invoke-virtual {v1}, Lo54;->e()Z

    move-result v1

    iput-boolean v7, v5, Llva;->f:Z

    if-eqz v1, :cond_18

    iget-object v1, v2, Lbdh;->g:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzch;

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Lbdh;->c1()Lzch;

    move-result-object v1

    :goto_9
    invoke-virtual {v1, v3, v4, v5}, Lzch;->f1(JLlva;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_19

    sget-object v1, Lw5m;->a:Lw5m;

    :cond_19
    if-ne v1, v0, :cond_1a

    move-object v8, v0

    goto :goto_b

    :cond_1a
    :goto_a
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    return-object v8

    :pswitch_6
    iget-object v0, v5, Llva;->g:Ljava/lang/Object;

    check-cast v0, Lbtc;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Llva;->f:Z

    if-eqz v2, :cond_1c

    if-ne v2, v7, :cond_1b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lbtc;->l2:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v2

    if-ne v2, v7, :cond_1d

    move v4, v7

    :cond_1d
    iget-object v2, v5, Llva;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lone/me/messages/list/loader/MessageModel;

    iget-object v10, v0, Lbtc;->y2:Lr7l;

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_20

    iget-wide v13, v9, Lone/me/messages/list/loader/MessageModel;->b:J

    cmp-long v10, v13, v11

    if-eqz v10, :cond_1e

    if-nez v4, :cond_21

    iget-object v9, v9, Lone/me/messages/list/loader/MessageModel;->n:Lzec;

    if-eqz v9, :cond_1f

    iget-object v9, v9, Lzec;->e:Lqec;

    goto :goto_d

    :cond_1f
    move-object v9, v8

    :goto_d
    instance-of v9, v9, Loec;

    if-nez v9, :cond_21

    goto :goto_c

    :cond_20
    iget-wide v9, v9, Lone/me/messages/list/loader/MessageModel;->b:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1e

    :cond_21
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    iget-object v0, v0, Lbtc;->s3:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwhc;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-interface {v0, v3, v5}, Lwhc;->b(Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    move-object v8, v1

    goto :goto_f

    :cond_23
    :goto_e
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_f
    return-object v8

    :pswitch_7
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_25

    if-ne v1, v7, :cond_24

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_25
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v2, v1, Lbtc;->c:Lluc;

    iget-wide v2, v2, Lluc;->a:J

    iget-object v4, v5, Llva;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v1, v2, v3, v5, v4}, Lbtc;->M1(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    move-object v8, v0

    goto :goto_11

    :cond_26
    :goto_10
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_11
    return-object v8

    :pswitch_8
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_28

    if-ne v1, v7, :cond_27

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_27
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-wide v1, Lbtc;->I3:J

    iput-boolean v7, v5, Llva;->f:Z

    invoke-static {v1, v2, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v8, v0

    goto :goto_13

    :cond_29
    :goto_12
    iget-object v0, v5, Llva;->g:Ljava/lang/Object;

    check-cast v0, Lbtc;

    iget-object v0, v0, Lbtc;->p3:Lu3k;

    iget-object v1, v5, Llva;->h:Ljava/lang/Object;

    check-cast v1, Luff;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_13
    return-object v8

    :pswitch_9
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_2b

    if-ne v1, v7, :cond_2a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_14

    :cond_2a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_2b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Ldqc;

    invoke-virtual {v1}, Ldqc;->c()Lvoe;

    move-result-object v1

    iput-boolean v7, v5, Llva;->f:Z

    invoke-interface {v1, v5}, Lvoe;->f(Llva;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    move-object v8, v0

    goto :goto_15

    :cond_2c
    :goto_14
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, Llva;->h:Ljava/lang/Object;

    check-cast v0, Lzu8;

    invoke-virtual {v0}, Lzu8;->d()Ljava/lang/Object;

    :cond_2d
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_15
    return-object v8

    :pswitch_a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_2f

    if-ne v1, v7, :cond_2e

    iget-object v0, v5, Llva;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2e
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-object v2, v5, Llva;->h:Ljava/lang/Object;

    check-cast v2, Lti3;

    new-instance v3, Leoc;

    invoke-direct {v3, v1, v4}, Leoc;-><init>(Lii8;B)V

    iput-object v8, v5, Llva;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v2, v3, v5}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    move-object v8, v0

    goto :goto_17

    :cond_30
    :goto_16
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_17
    return-object v8

    :pswitch_b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_32

    if-ne v1, v7, :cond_31

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_31
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_32
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lfoc;

    iget-object v1, v1, Lfoc;->c:Lahj;

    iget-object v2, v5, Llva;->h:Ljava/lang/Object;

    check-cast v2, Lodc;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_33

    move-object v8, v0

    goto :goto_19

    :cond_33
    :goto_18
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_19
    return-object v8

    :pswitch_c
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_35

    if-ne v1, v7, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_34
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lgoc;

    iget-object v1, v1, Lgoc;->f:Lahj;

    iget-object v2, v5, Llva;->h:Ljava/lang/Object;

    check-cast v2, Lpdc;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    move-object v8, v0

    goto :goto_1b

    :cond_36
    :goto_1a
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v8

    :pswitch_d
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v5, Llva;->g:Ljava/lang/Object;

    check-cast v2, Lb5c;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v5, Llva;->h:Ljava/lang/Object;

    check-cast v4, Ld7c;

    sget-object v6, Ld7c;->E:[Ljqa;

    invoke-virtual {v4}, Ld7c;->c1()Lzo3;

    move-result-object v6

    if-eqz v6, :cond_37

    sget-object v9, Lz4c;->a:Lz4c;

    invoke-static {v2, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    iget-object v1, v4, Ld7c;->v:Lu36;

    new-instance v2, Lz6c;

    invoke-direct {v2, v4, v6, v8, v3}, Lz6c;-><init>(Ld7c;Lzo3;Lhy5;B)V

    invoke-static {v4, v1, v2, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v4, Ld7c;->t:Lcqh;

    sget-object v3, Ld7c;->E:[Ljqa;

    aget-object v3, v3, v7

    invoke-virtual {v2, v4, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_37
    :goto_1c
    move-object v8, v0

    goto :goto_1d

    :cond_38
    sget-object v7, La5c;->a:La5c;

    invoke-static {v2, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-boolean v2, v5, Llva;->f:Z

    if-nez v2, :cond_39

    goto :goto_1c

    :cond_39
    iget-object v2, v4, Ld7c;->v:Lu36;

    new-instance v5, Lz6c;

    invoke-direct {v5, v4, v6, v8, v1}, Lz6c;-><init>(Ld7c;Lzo3;Lhy5;B)V

    invoke-static {v4, v2, v5, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v4, Ld7c;->u:Lcqh;

    sget-object v5, Ld7c;->E:[Ljqa;

    aget-object v3, v5, v3

    invoke-virtual {v2, v4, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3a
    invoke-static {}, Llwh;->n()V

    :goto_1d
    return-object v8

    :pswitch_e
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_3c

    if-ne v1, v7, :cond_3b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1e

    :cond_3b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lzo3;

    iget-object v2, v5, Llva;->h:Ljava/lang/Object;

    check-cast v2, Lms0;

    iget-object v2, v2, Lms0;->e:Ljava/lang/Object;

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmlf;

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_3e

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v2, v1}, Lmlf;->b(Lyn5;)Lekf;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    move-object v8, v0

    goto :goto_1e

    :cond_3d
    move-object v8, v1

    goto :goto_1e

    :cond_3e
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_1e
    return-object v8

    :pswitch_f
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_40

    if-ne v1, v7, :cond_3f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_3f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_1f

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lyn5;

    iget-object v2, v5, Llva;->h:Ljava/lang/Object;

    check-cast v2, Lmlf;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v2, v1}, Lmlf;->b(Lyn5;)Lekf;

    move-result-object v1

    if-eq v1, v0, :cond_41

    move-object v0, v1

    :cond_41
    :goto_1f
    return-object v0

    :pswitch_10
    iget-object v0, v5, Llva;->g:Ljava/lang/Object;

    check-cast v0, Lms0;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Llva;->f:Z

    if-eqz v2, :cond_43

    if-ne v2, v7, :cond_42

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_42
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lms0;->i:Ljava/lang/Object;

    check-cast v2, Lu3k;

    new-instance v4, Lo01;

    const/16 v6, 0xf

    invoke-direct {v4, v2, v6}, Lo01;-><init>(Lu3k;B)V

    iget-object v2, v0, Lms0;->h:Ljava/lang/Object;

    check-cast v2, Lu3k;

    new-instance v6, Lge4;

    iget-object v9, v5, Llva;->h:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v6, v0, v9, v8, v3}, Lge4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lql8;

    invoke-direct {v3, v4, v2, v6, v7}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v2, Lygm;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v8, v4}, Lygm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v7, v5, Llva;->f:Z

    invoke-static {v3, v2, v5}, Lz25;->q(Lhi8;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    move-object v8, v1

    goto :goto_21

    :cond_44
    :goto_20
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_21
    return-object v8

    :pswitch_11
    iget-object v0, v5, Llva;->h:Ljava/lang/Object;

    check-cast v0, Lj6c;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Llva;->f:Z

    if-eqz v2, :cond_46

    if-ne v2, v7, :cond_45

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_22

    :cond_45
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_46
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Llva;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lj6c;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfw5;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v4, v2, v3}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_47

    move-object v8, v1

    goto :goto_23

    :cond_47
    :goto_22
    check-cast v2, Lyn5;

    if-eqz v2, :cond_48

    iget-object v0, v0, Lj6c;->p:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp6;

    invoke-virtual {v0, v2}, Lcp6;->g(Lyn5;)Lx4c;

    move-result-object v8

    :cond_48
    :goto_23
    return-object v8

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_4a

    if-ne v1, v7, :cond_49

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_49
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_4a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Ll5c;

    iget-object v1, v1, Ll5c;->a:Lahj;

    new-instance v2, Lh5c;

    iget-object v3, v5, Llva;->h:Ljava/lang/Object;

    check-cast v3, Lkw5;

    iget-object v3, v3, Lkw5;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lh5c;-><init>(Ljava/util/List;)V

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4b

    move-object v8, v0

    goto :goto_25

    :cond_4b
    :goto_24
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_25
    return-object v8

    :pswitch_13
    iget-object v0, v5, Llva;->h:Ljava/lang/Object;

    check-cast v0, Layb;

    iget-object v1, v0, Layb;->h:Lvsa;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Llva;->f:Z

    if-eqz v3, :cond_4d

    if-ne v3, v7, :cond_4c

    iget-object v0, v5, Llva;->g:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_26

    :cond_4c
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_4d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Layb;->m:Lu3k;

    iget-object v0, v0, Layb;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le3b;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget v9, Lvx0;->b:I

    sget-object v9, Lyv4;->j:Lhd7;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v9, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->c()Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->c:Ljava/lang/String;

    sget-object v9, Lple;->d:Lple;

    const-string v9, "OneMeGlobalThemeColorSimple"

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4e

    const-string v1, "OneMeGlobalThemeColorSpace"

    :cond_4e
    invoke-static {v1, v4}, Lt5j;->s(Ljava/lang/String;Z)Lvx0;

    move-result-object v1

    iput-object v3, v5, Llva;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-static {v0, v6, v1, v5}, Le3b;->a(Le3b;Landroid/content/Context;Lvx0;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4f

    move-object v8, v2

    goto :goto_28

    :cond_4f
    :goto_26
    instance-of v1, v0, Llil;

    if-eqz v1, :cond_50

    check-cast v0, Llil;

    goto :goto_27

    :cond_50
    move-object v0, v8

    :goto_27
    if-eqz v0, :cond_51

    const v1, 0x3eb33333    # 0.35f

    invoke-virtual {v0, v1}, Llil;->a(F)Llil;

    move-result-object v8

    :cond_51
    invoke-interface {v3, v8}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_28
    return-object v8

    :pswitch_14
    iget-object v0, v5, Llva;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-boolean v1, v5, Llva;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Llva;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;

    if-eqz v1, :cond_52

    iget-object v1, v2, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->e:Lt81;

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkmb;

    invoke-direct {v4, v2, v3}, Lkmb;-><init>(Lone/me/chatmediabar/permission/MediaBarPermissionWidget;B)V

    invoke-static {v1, v4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_29

    :cond_52
    sget-object v1, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->h:[Ljqa;

    iget-object v1, v2, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->d:Lt81;

    sget-object v3, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->h:[Ljqa;

    aget-object v3, v3, v4

    invoke-virtual {v1}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    :goto_29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->h:[Ljqa;

    invoke-virtual {v2}, Lone/me/chatmediabar/permission/MediaBarPermissionWidget;->C1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    iget-object v0, v5, Llva;->h:Ljava/lang/Object;

    check-cast v0, Lx5b;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Llva;->f:Z

    if-eqz v2, :cond_54

    if-ne v2, v7, :cond_53

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    goto :goto_2a

    :cond_53
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_54
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, v5, Llva;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "packages"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v4, v0, Lx5b;->c:Ljava/lang/Object;

    check-cast v4, Ljn9;

    invoke-static {v3, v4}, Lkrp;->b(Landroid/net/Uri$Builder;Ljn9;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "v1/multihost/list"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lyq9;

    invoke-direct {v4, v3, v2}, Lyq9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lx5b;->b:Ljava/lang/Object;

    check-cast v0, Ljq9;

    sget-object v2, Lg31;->k:Lg31;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v0, v4, v2, v5}, Ljq9;->b(Lyq9;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    move-object v8, v1

    goto :goto_2b

    :cond_55
    :goto_2a
    new-instance v8, Lmyh;

    invoke-direct {v8, v0}, Lmyh;-><init>(Ljava/lang/Object;)V

    :goto_2b
    return-object v8

    :pswitch_16
    iget-object v0, v5, Llva;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v3, v5, Llva;->g:Ljava/lang/Object;

    check-cast v3, Lpcb;

    iget-object v9, v3, Lpcb;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v10, Lf46;->a:Lf46;

    iget-boolean v11, v5, Llva;->f:Z

    if-eqz v11, :cond_57

    if-ne v11, v7, :cond_56

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_56
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_57
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v6, Lpcb;->l:[Ljqa;

    invoke-virtual {v3}, Lpcb;->c1()Lvo1;

    move-result-object v6

    new-instance v11, Lg7a;

    invoke-direct {v11, v0, v8, v2}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v6, v11}, Lyk8;->a(Lhi8;Lu09;)Lm71;

    move-result-object v6

    new-instance v11, Lfcb;

    invoke-direct {v11, v6, v7}, Lfcb;-><init>(Lm71;B)V

    new-instance v6, Ljy1;

    invoke-direct {v6, v11, v2}, Ljy1;-><init>(Lhi8;B)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lvbb;

    invoke-direct {v11, v1, v8, v7}, Lvbb;-><init>(ILhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, v2, v6, v11, v4}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lbcb;

    invoke-direct {v2, v1, v7}, Lbcb;-><init>(Lql8;B)V

    new-instance v1, Lybb;

    invoke-direct {v1, v3, v7}, Lybb;-><init>(Lpcb;B)V

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v2, v1, v5}, Lbcb;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_58

    move-object v8, v10

    goto :goto_2d

    :cond_58
    :goto_2c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_59

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u041f\u043e \u0437\u0430\u043f\u0440\u043e\u0441\u0443 \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_59
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v8

    :pswitch_17
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v3, v5, Llva;->h:Ljava/lang/Object;

    check-cast v3, La8b;

    iget-object v9, v3, La8b;->p:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v10, v5, Llva;->g:Ljava/lang/Object;

    check-cast v10, Le46;

    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v12, v5, Llva;->f:Z

    if-eqz v12, :cond_5b

    if-ne v12, v7, :cond_5a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_30

    :cond_5a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Lbe2;

    invoke-direct {v12, v6, v7}, Lbe2;-><init>(Ljava/util/ArrayList;B)V

    new-instance v13, Lx6;

    invoke-direct {v13, v12, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v1, v3, La8b;->m:Ljava/lang/String;

    const-string v2, "sendCritLogs ignored"

    invoke-static {v1, v2, v8}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    :goto_2e
    move-object v8, v0

    goto/16 :goto_31

    :cond_5d
    const/16 v2, 0x32

    invoke-static {v6, v2, v2}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v4

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_5e

    new-instance v14, Lx7b;

    invoke-direct {v14, v9, v12, v8, v3}, Lx7b;-><init>(ILjava/lang/Object;Lhy5;La8b;)V

    invoke-static {v10, v8, v4, v14, v1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v13

    goto :goto_2f

    :cond_5e
    invoke-static {}, Lz25;->j0()V

    throw v8

    :cond_5f
    iput-object v8, v5, Llva;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-static {v6, v5}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_60

    move-object v8, v11

    goto :goto_31

    :cond_60
    :goto_30
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_61

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    :cond_61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lval;

    if-nez v2, :cond_62

    const-string v1, "CRIT_LOGS"

    invoke-virtual {v3, v1, v7}, La8b;->k(Ljava/lang/String;Z)Z

    goto :goto_2e

    :goto_31
    return-object v8

    :pswitch_18
    iget-object v0, v5, Llva;->h:Ljava/lang/Object;

    check-cast v0, Ln6b;

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lhy5;

    check-cast v1, Lnfg;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v9, v5, Llva;->f:Z

    if-eqz v9, :cond_64

    if-ne v9, v7, :cond_63

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_63
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_64
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v6, Ly40;

    invoke-direct {v6, v4}, Ly40;-><init>(I)V

    new-instance v4, Lm6b;

    invoke-direct {v4, v0, v6}, Lm6b;-><init>(Ln6b;Ly40;)V

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const-string v9, "action.LOCALE_CHANGED"

    invoke-virtual {v6, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v9, "action.CONFIGURATION_UPDATED"

    invoke-virtual {v6, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v9, v0, Ln6b;->e:Landroid/content/Context;

    const/4 v10, 0x4

    invoke-static {v9, v4, v6, v8, v10}, Lnx5;->e0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v6, Lzu8;

    invoke-direct {v6, v0, v4, v2}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v5, Llva;->g:Ljava/lang/Object;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-static {v1, v6, v5}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_65

    move-object v8, v3

    goto :goto_33

    :cond_65
    :goto_32
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_33
    return-object v8

    :pswitch_19
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_67

    if-ne v1, v7, :cond_66

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_34

    :cond_66
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_34

    :cond_67
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/link/interceptor/d;

    iget-object v1, v1, Lone/me/link/interceptor/d;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll79;

    iget-object v2, v5, Llva;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v1, v2, v5}, Ll79;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_68

    move-object v0, v1

    :cond_68
    :goto_34
    return-object v0

    :pswitch_1a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_6a

    if-ne v1, v7, :cond_69

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_69
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_6a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lixa;

    iget-object v1, v1, Lixa;->a:Lahj;

    new-instance v2, Lywa;

    iget-object v3, v5, Llva;->h:Ljava/lang/Object;

    check-cast v3, Lx21;

    iget-wide v8, v3, Ly21;->a:J

    iget-object v3, v3, Lx21;->b:Lhal;

    iget-object v4, v3, Lhal;->d:Ljava/lang/String;

    if-nez v4, :cond_6b

    iget-object v4, v3, Lhal;->c:Ljava/lang/String;

    :cond_6b
    invoke-direct {v2, v8, v9, v4}, Lywa;-><init>(JLjava/lang/String;)V

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6c

    move-object v8, v0

    goto :goto_36

    :cond_6c
    :goto_35
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_36
    return-object v8

    :pswitch_1b
    iget-object v0, v5, Llva;->h:Ljava/lang/Object;

    check-cast v0, Lhxa;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v5, Llva;->f:Z

    if-eqz v2, :cond_6e

    if-ne v2, v7, :cond_6d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_6d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_6e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v5, Llva;->g:Ljava/lang/Object;

    check-cast v2, Lixa;

    iget-object v2, v2, Lixa;->a:Lahj;

    new-instance v8, Lzwa;

    iget-wide v9, v0, Ly21;->a:J

    iget-object v11, v0, Lhxa;->b:Ljava/lang/Long;

    iget-wide v3, v0, Lhxa;->c:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v13, v0, Lhxa;->d:Ltt5;

    iget-object v14, v0, Lhxa;->e:Lhe9;

    iget-object v15, v0, Lhxa;->f:Lusm;

    iget-object v3, v0, Lhxa;->g:Ljava/lang/Long;

    iget-object v0, v0, Lhxa;->h:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v17}, Lzwa;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ltt5;Lhe9;Lusm;Ljava/lang/Long;Ljava/lang/String;)V

    iput-boolean v7, v5, Llva;->f:Z

    invoke-virtual {v2, v8, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    move-object v8, v1

    goto :goto_38

    :cond_6f
    :goto_37
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_38
    return-object v8

    :pswitch_1c
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Llva;->f:Z

    if-eqz v1, :cond_71

    if-ne v1, v7, :cond_70

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_70
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_71
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llva;->g:Ljava/lang/Object;

    check-cast v1, Lmva;

    check-cast v1, Lnva;

    iget-object v1, v1, Lnva;->a:Lzva;

    iget-object v2, v5, Llva;->h:Ljava/lang/Object;

    check-cast v2, Lwla;

    iput-boolean v7, v5, Llva;->f:Z

    sget-object v3, Lq17;->a:Lyp6;

    sget-object v3, Lcgb;->a:Ltf9;

    iget-object v3, v3, Ltf9;->e:Ltf9;

    new-instance v4, Lvp9;

    const/16 v6, 0x18

    invoke-direct {v4, v1, v2, v8, v6}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v4, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_72

    move-object v8, v0

    goto :goto_3a

    :cond_72
    :goto_39
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_3a
    return-object v8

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
