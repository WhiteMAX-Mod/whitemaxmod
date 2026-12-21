.class public final Lpbg;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lpbg;->e:B

    iput-object p1, p0, Lpbg;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lpbg;->e:B

    iput-object p1, p0, Lpbg;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpbg;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v1, p0, Lpbg;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpbg;->h:Ljava/lang/Object;

    check-cast p1, Lenh;

    iput-object v2, p0, Lpbg;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lpbg;->f:Z

    invoke-virtual {p1, v0, p0}, Lenh;->c(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpbg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcxe;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lxch;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le83;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lhtg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbg;

    invoke-virtual {p0, v1}, Lpbg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lpbg;->e:B

    iget-object v1, p0, Lpbg;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lpbg;

    check-cast v1, La2c;

    const/16 p2, 0x1d

    invoke-direct {p0, v1, p1, p2}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lpbg;

    check-cast v1, Lenh;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbg;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lpbg;

    check-cast v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbg;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lphh;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Llfh;

    check-cast v1, Lone/me/selfservice/InstallSource;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Lpbg;

    check-cast v1, Llfh;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbg;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lpbg;

    check-cast v1, Lzch;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbg;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lpbg;

    check-cast v1, Lzch;

    const/16 p2, 0x16

    invoke-direct {p0, v1, p1, p2}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_7
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lrq;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p0, Lpbg;

    check-cast v1, Lm1h;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbg;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lmvg;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lztg;

    check-cast v1, Lzo3;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Lpbg;

    check-cast v1, Lztg;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbg;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lgtg;

    check-cast v1, Lhtg;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lgtg;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Lpbg;

    check-cast v1, Ldsg;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbg;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Loog;

    check-cast v1, Ljava/util/HashMap;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Lpbg;

    check-cast v1, Ltmg;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbg;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lylg;

    check-cast v1, Lrlg;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lylg;

    check-cast v1, Lx21;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lxlg;

    check-cast v1, Lwlg;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lfkg;

    check-cast v1, Lzi4;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lfkg;

    check-cast v1, Lrlg;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lfkg;

    check-cast v1, Lx21;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lfkg;

    check-cast v1, Ldgg;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lfkg;

    check-cast v1, Lvlg;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_19
    new-instance p0, Lpbg;

    check-cast v1, Lsjg;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbg;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lqbg;

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lqbg;

    check-cast v1, Ljtd;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lpbg;

    iget-object p0, p0, Lpbg;->g:Ljava/lang/Object;

    check-cast p0, Lqbg;

    check-cast v1, Lrsd;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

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
    .locals 29

    move-object/from16 v5, p0

    iget-byte v0, v5, Lpbg;->e:B

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, La2c;

    iget-object v2, v0, La2c;->f:Ljava/lang/Object;

    check-cast v2, Lk8h;

    const-string v3, "Will now read settings by keys "

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v6, v5, Lpbg;->f:Z

    const-string v7, "RemoteSettingsCacheImpl"

    if-eqz v6, :cond_1

    if-ne v6, v8, :cond_0

    iget-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v0, La2c;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, La2c;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, La2c;->b:Ljava/lang/Object;

    check-cast v3, Lop9;

    new-instance v6, Lw89;

    invoke-direct {v6, v1}, Lw89;-><init>(Ljava/util/Set;)V

    iput-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-interface {v3, v6, v5}, Lop9;->d(Lxwh;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    move-object v9, v4

    goto :goto_2

    :cond_2
    :goto_0
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    iget-object v0, v0, La2c;->f:Ljava/lang/Object;

    check-cast v0, Lk8h;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " keys were loaded: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v7, v3}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "Error reading remote SDK settings"

    invoke-interface {v2, v7, v3, v0}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v0, v1, Lkyh;

    if-nez v0, :cond_4

    move-object v9, v1

    :cond_4
    :goto_2
    return-object v9

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lpbg;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lpbg;->f:Z

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_5

    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v3, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->q1:[Ljqa;

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ldjh;

    move-result-object v3

    invoke-virtual {v3}, Ldjh;->j1()Lwjh;

    move-result-object v3

    invoke-interface {v3}, Lwjh;->a()I

    move-result v3

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->D1()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    int-to-float v3, v3

    const v4, 0x3fb9999a    # 1.45f

    mul-float/2addr v3, v4

    const/high16 v6, 0x47000000    # 32768.0f

    div-float/2addr v3, v6

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v3, v6

    cmpl-float v6, v3, v4

    if-lez v6, :cond_7

    move v11, v4

    goto :goto_3

    :cond_7
    move v11, v3

    :goto_3
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->D1()Landroid/view/View;

    move-result-object v9

    iget v10, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->L:F

    const-wide/16 v12, 0x64

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v15}, Li4p;->d(Landroid/view/View;FFJJ)Lm0b;

    move-result-object v3

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->l1:Landroid/animation/AnimatorSet;

    iget-object v6, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->D:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj48;

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->l1:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_8
    iget-object v3, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->l1:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_9
    iput v11, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->L:F

    iput-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lpbg;->f:Z

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    move-object v9, v2

    goto :goto_4

    :cond_a
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_4
    return-object v9

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    const-string v3, "phh"

    if-eqz v2, :cond_c

    if-ne v2, v8, :cond_b

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :cond_b
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lphh;

    iget-object v2, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    :try_start_3
    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v5}, Lphh;->b(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    move-object v9, v0

    goto :goto_7

    :cond_d
    :goto_5
    const-string v0, "Add to recents success"

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    const-string v1, "Can\'t add to recents"

    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_7
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_3
    iget-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v0, Llfh;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lpbg;->f:Z

    if-eqz v3, :cond_f

    if-ne v3, v8, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Llfh;->A:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lxti;

    if-eqz v3, :cond_10

    check-cast v1, Lxti;

    goto :goto_8

    :cond_10
    move-object v1, v9

    :goto_8
    if-eqz v1, :cond_11

    iget-object v9, v1, Lxti;->a:Lw00;

    :cond_11
    if-eqz v9, :cond_13

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/InstallSource;

    if-nez v1, :cond_12

    sget-object v1, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    :cond_12
    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v0, v9, v7, v1, v5}, Llfh;->d(Lw00;ZLone/me/selfservice/InstallSource;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    move-object v9, v2

    goto :goto_a

    :cond_13
    iget-object v0, v0, Llfh;->y:Ljava/lang/String;

    const-string v1, "requestInstallUpdate download ignored: newVersion submitted, but state changed after launch"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_9
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_a
    return-object v9

    :pswitch_4
    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, Llfh;

    iget-object v2, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v2, Lcxe;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lpbg;->f:Z

    if-eqz v4, :cond_16

    if-ne v4, v8, :cond_15

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v1, v2, Lzwe;

    if-eqz v1, :cond_17

    check-cast v2, Lzwe;

    iget-boolean v1, v2, Lzwe;->a:Z

    if-nez v1, :cond_17

    iget-object v1, v0, Llfh;->y:Ljava/lang/String;

    const-string v2, "install failed to start"

    invoke-static {v1, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Llfh;->d:Loti;

    invoke-virtual {v1}, Loti;->a()V

    iput-object v9, v5, Lpbg;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v0, v5}, Llfh;->t(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    move-object v9, v3

    goto :goto_c

    :cond_17
    :goto_b
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_c
    return-object v9

    :pswitch_5
    iget-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v0, Lxch;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lpbg;->f:Z

    if-eqz v3, :cond_19

    if-ne v3, v8, :cond_18

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Lzch;

    iput-object v9, v5, Lpbg;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v0, v5}, Lzch;->w1(Lxch;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v9, v2

    goto :goto_e

    :cond_1a
    :goto_d
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_e
    return-object v9

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_1c

    if-ne v2, v8, :cond_1b

    iget-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzch;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_f

    :cond_1b
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Lzch;

    :try_start_5
    iput-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v5}, Lzch;->u1(Lpbg;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v1, v0, :cond_1f

    move-object v9, v0

    goto :goto_10

    :catchall_2
    move-exception v0

    instance-of v2, v0, Lru/ok/tamtam/errors/TamErrorException;

    const-string v3, "fail stopChatSubscriber"

    if-nez v2, :cond_1d

    instance-of v2, v0, Lru/ok/tamtam/api/MaxRetryCountExceededException;

    if-eqz v2, :cond_1e

    :cond_1d
    invoke-virtual {v1}, Lzch;->o1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v1}, Lzch;->o1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_f
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_10
    return-object v9

    :catch_2
    move-exception v0

    throw v0

    :pswitch_7
    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lpbg;->f:Z

    if-eqz v3, :cond_21

    if-ne v3, v8, :cond_20

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "PruningProcessingQueue: Processing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CXCP"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lrq;

    iget-object v1, v1, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lpbg;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v0, v5}, Lpbg;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    move-object v9, v2

    goto :goto_12

    :cond_22
    :goto_11
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_12
    return-object v9

    :pswitch_8
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lpbg;->f:Z

    if-eqz v3, :cond_25

    if-ne v3, v8, :cond_24

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_23
    move-object v9, v0

    goto :goto_14

    :cond_24
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_25
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Le83;

    iget-object v3, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v3, Lm1h;

    iput-boolean v8, v5, Lpbg;->f:Z

    instance-of v4, v1, Lwuh;

    if-eqz v4, :cond_26

    check-cast v1, Lwuh;

    invoke-virtual {v3, v1, v5}, Lm1h;->h(Lwuh;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_29

    goto :goto_13

    :cond_26
    instance-of v4, v1, Lmth;

    if-eqz v4, :cond_27

    check-cast v1, Lmth;

    invoke-virtual {v3, v1, v5}, Lm1h;->e(Lmth;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_29

    goto :goto_13

    :cond_27
    instance-of v4, v1, Loth;

    if-eqz v4, :cond_28

    check-cast v1, Loth;

    invoke-virtual {v3, v1, v5}, Lm1h;->g(Loth;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_29

    goto :goto_13

    :cond_28
    instance-of v4, v1, Lnth;

    if-eqz v4, :cond_2b

    check-cast v1, Lnth;

    invoke-virtual {v3, v1, v5}, Lm1h;->f(Lnth;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2a

    :cond_29
    move-object v1, v0

    :cond_2a
    :goto_13
    if-ne v1, v2, :cond_23

    move-object v9, v2

    goto :goto_14

    :cond_2b
    invoke-static {}, Llwh;->n()V

    :goto_14
    return-object v9

    :pswitch_9
    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lpbg;->f:Z

    if-eqz v0, :cond_2e

    if-ne v0, v8, :cond_2d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2c
    move-object v9, v2

    goto :goto_16

    :cond_2d
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_2e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v0, Lmvg;

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iput-boolean v8, v5, Lpbg;->f:Z

    :try_start_6
    iget-object v0, v0, Lmvg;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    new-instance v9, Lmug;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->i()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lmug;-><init>(JJLjava/lang/String;)V

    invoke-static {v0, v9}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lp87;->c(J)Ljava/lang/Long;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    const-class v1, Lmvg;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2f

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const-string v6, "Failed to send promoted content callback"

    invoke-virtual {v4, v5, v1, v6, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_15
    if-ne v2, v3, :cond_2c

    move-object v9, v3

    :goto_16
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :pswitch_a
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v2, Lztg;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lpbg;->f:Z

    if-eqz v4, :cond_31

    if-ne v4, v8, :cond_30

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_1b

    :cond_30
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_31
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v2, Lztg;->B:Lu3k;

    sget-object v4, Lrtg;->a:Lrtg;

    invoke-virtual {v1, v9, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v2, Lztg;->c:Lo54;

    invoke-virtual {v1}, Lo54;->g()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v2, Lztg;->i:Lavh;

    iget-object v2, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iput-boolean v8, v5, Lpbg;->f:Z

    iget-object v4, v1, Lavh;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    invoke-virtual {v4}, Lfxf;->b0()Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v4, v2, Lzo3;->b:Lys3;

    iget-object v4, v4, Lys3;->I:Lks3;

    iget-boolean v4, v4, Lks3;->q:Z

    if-nez v4, :cond_35

    iget-object v4, v1, Lavh;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbzh;

    iget-object v6, v4, Lbzh;->a:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    iget-object v12, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v12, :cond_32

    const-string v12, "null"

    :cond_32
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v13, v14, :cond_33

    invoke-static {v9}, Ln4;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    :cond_33
    iget v9, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_17
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v13, v13, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v13, v13, 0x30

    const/16 v14, 0x20

    if-eq v13, v14, :cond_34

    move v8, v7

    :cond_34
    new-instance v13, Llye;

    const-string v14, "os"

    const-string v15, "Android"

    invoke-direct {v13, v14, v15}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v15, Llye;

    const-string v7, "osver"

    invoke-direct {v15, v7, v14}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v14, v15

    new-instance v15, Llye;

    move-object/from16 v28, v0

    const-string v0, "app"

    invoke-direct {v15, v0, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Llye;

    const-string v7, "appver"

    invoke-direct {v0, v7, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Llye;

    const-string v12, "appbuild"

    invoke-direct {v7, v12, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Llye;

    move-object/from16 p1, v0

    const-string v0, "lang"

    invoke-direct {v12, v0, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lbzh;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6b;

    invoke-virtual {v0, v6}, Lc6b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Llye;

    const-string v9, "app_lang"

    invoke-direct {v6, v9, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Llye;

    move-object/from16 v19, v6

    const-string v6, "w"

    invoke-direct {v9, v6, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Llye;

    move-object/from16 v17, v7

    const-string v7, "h"

    invoke-direct {v6, v7, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Llye;

    move-object/from16 v21, v6

    const-string v6, "dpi"

    invoke-direct {v7, v6, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Llye;

    const-string v10, "density"

    invoke-direct {v6, v10, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v0}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    const-string v11, " "

    invoke-static {v0, v11, v10}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Llye;

    const-string v11, "timezone"

    invoke-direct {v10, v11, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Llye;

    const-string v11, "dkm"

    invoke-direct {v8, v11, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Llye;

    move-object/from16 v23, v6

    const-string v6, "channel_id"

    invoke-direct {v11, v6, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lbzh;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Llye;

    const-string v6, "max_id"

    invoke-direct {v4, v6, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p1

    move-object/from16 v27, v4

    move-object/from16 v22, v7

    move-object/from16 v25, v8

    move-object/from16 v20, v9

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    move-object/from16 v18, v12

    filled-new-array/range {v13 .. v27}, [Llye;

    move-result-object v0

    invoke-static {v0}, Li6p;->b([Llye;)Lu40;

    move-result-object v0

    iget-object v1, v1, Lavh;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsvg;

    invoke-virtual {v1, v2, v0, v5}, Lsvg;->i(Lzo3;Lu40;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_36

    :goto_18
    move-object/from16 v0, v28

    goto :goto_19

    :cond_35
    move-object/from16 v28, v0

    iget-object v0, v1, Lavh;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwf;

    invoke-virtual {v0}, Liwf;->A()V

    goto :goto_18

    :cond_36
    :goto_19
    if-ne v0, v3, :cond_37

    move-object v9, v3

    goto :goto_1b

    :cond_37
    :goto_1a
    move-object/from16 v9, v28

    goto :goto_1b

    :cond_38
    move-object/from16 v28, v0

    iget-object v0, v2, Lztg;->m:Liwf;

    invoke-virtual {v0}, Liwf;->A()V

    goto :goto_1a

    :goto_1b
    return-object v9

    :pswitch_b
    iget-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v0, Lhtg;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lpbg;->f:Z

    if-eqz v3, :cond_3a

    if-ne v3, v8, :cond_39

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1c

    :cond_39
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_3a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_3c

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Lztg;

    iput-object v9, v5, Lpbg;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v0, v5}, Lztg;->b(Lhtg;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3b

    move-object v9, v2

    goto :goto_1d

    :cond_3b
    :goto_1c
    move-object v9, v0

    check-cast v9, Lhtg;

    :cond_3c
    :goto_1d
    return-object v9

    :pswitch_c
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_3e

    if-ne v2, v8, :cond_3d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1e

    :cond_3d
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_1e

    :cond_3e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Lssf;

    iget-object v2, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v2, Lgtg;

    iget-object v3, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v3, Lhtg;

    const/16 v4, 0xe

    invoke-direct {v1, v2, v3, v9, v4}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-static {v1, v5}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3f

    move-object v0, v1

    :cond_3f
    :goto_1e
    return-object v0

    :pswitch_d
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_41

    if-ne v2, v8, :cond_40

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_40
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_1f

    :cond_41
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lgtg;

    iget-object v2, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    new-instance v3, Lyvf;

    invoke-direct {v3, v9}, Lyvf;-><init>(Ljava/lang/String;)V

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v8, v3, v5}, Lgtg;->Q(Landroid/net/Uri;ZLzvf;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_42

    move-object v0, v1

    :cond_42
    :goto_1f
    return-object v0

    :pswitch_e
    iget-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v5, Lpbg;->f:Z

    if-eqz v3, :cond_44

    if-ne v3, v8, :cond_43

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_20

    :cond_43
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_44
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Ldsg;

    iget-object v1, v1, Ldsg;->n1:Lwfg;

    iput-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v5}, Lwfg;->M(Lpbg;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_45

    move-object v9, v2

    goto/16 :goto_22

    :cond_45
    :goto_20
    check-cast v1, Lhal;

    if-eqz v1, :cond_47

    iget-object v2, v1, Lhal;->b:Ljava/lang/String;

    const-string v3, "not.found"

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, Ldsg;

    iget-object v0, v0, Ldsg;->F:Lwt7;

    const v1, 0x7f110bf5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f110394

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lorg;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f08068a

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v4, v1, v2}, Lorg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_21

    :cond_46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_48

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_48

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "unblockUser: unsupported error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_47
    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, Ldsg;

    iget-object v0, v0, Ldsg;->F:Lwt7;

    new-instance v1, Lorg;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0806bc

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const v3, 0x7f110a81

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v1, v6, v2, v3}, Lorg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_48
    :goto_21
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_22
    return-object v9

    :pswitch_f
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v2, Loog;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lpbg;->f:Z

    if-eqz v4, :cond_4b

    if-ne v4, v8, :cond_4a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_49
    :goto_23
    move-object v9, v0

    goto :goto_24

    :cond_4a
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_4b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Loog;->q:[Ljqa;

    iget-object v1, v2, Loog;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml5;

    invoke-interface {v1}, Lml5;->h()Z

    move-result v1

    if-nez v1, :cond_4c

    iget-object v1, v2, Loog;->i:Lahj;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_49

    move-object v9, v3

    goto :goto_24

    :cond_4c
    iget-object v1, v2, Loog;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v3, v2, Loog;->c:J

    invoke-virtual {v1, v3, v4}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_49

    iget-object v3, v2, Loog;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk5e;

    iget-wide v6, v1, Lzo3;->a:J

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v8

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/HashMap;

    move-wide v5, v6

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v12}, Lk5e;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide v3

    iget-object v1, v2, Loog;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_23

    :goto_24
    return-object v9

    :pswitch_10
    iget-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lzo3;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_4e

    if-ne v2, v8, :cond_4d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_4d
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Ltmg;

    iget-wide v11, v1, Ltmg;->c:J

    iget-object v1, v1, Ltmg;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v14

    const-string v10, "onEach-guard"

    invoke-static/range {v10 .. v15}, Ltwo;->a(Ljava/lang/String;JLzo3;J)V

    invoke-virtual {v13}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v13}, Lzo3;->A0()Z

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v1, 0x0

    goto :goto_25

    :cond_4f
    move v1, v8

    :goto_25
    invoke-virtual {v13}, Lzo3;->J()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v13}, Lzo3;->V()Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    if-eqz v1, :cond_50

    if-nez v2, :cond_50

    if-nez v4, :cond_50

    move v7, v8

    goto :goto_26

    :cond_50
    const/4 v7, 0x0

    :goto_26
    sget-object v2, Lr1i;->e:Lqee;

    const-string v4, "ProfileInviteFlow"

    if-eqz v2, :cond_51

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_51

    const-string v11, " noAddMember="

    const-string v12, " noSeePrivateLink="

    const-string v13, "ProfileInviteFlow[onEach-guard] notPublicChannel="

    invoke-static {v13, v1, v11, v3, v12}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " -> shouldPop="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v4, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    if-eqz v7, :cond_52

    const-string v1, "ProfileInviteFlow[onEach-guard] POP executed -> back to profile"

    invoke-static {v4, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Ltmg;

    invoke-virtual {v1}, Ltmg;->f1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v2, Lnl2;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v9, v8}, Lnl2;-><init>(ILhy5;B)V

    iput-object v9, v5, Lpbg;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-static {v1, v2, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    move-object v9, v0

    goto :goto_28

    :cond_52
    :goto_27
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_28
    return-object v9

    :pswitch_11
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_54

    if-ne v2, v8, :cond_53

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_53
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_54
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lylg;

    iget-object v1, v1, Lylg;->a:Lahj;

    new-instance v2, Lslg;

    iget-object v3, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v3, Lrlg;

    iget-object v3, v3, Lx21;->b:Lhal;

    invoke-static {v3}, Lylg;->a(Lhal;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v9, v3}, Lslg;-><init>(Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;)V

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    move-object v9, v0

    goto :goto_2a

    :cond_55
    :goto_29
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_2a
    return-object v9

    :pswitch_12
    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, Lx21;

    iget-object v2, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v2, Lylg;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lpbg;->f:Z

    if-eqz v4, :cond_57

    if-ne v4, v8, :cond_56

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_56
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_57
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v2, Lylg;->a:Lahj;

    new-instance v2, Lslg;

    iget-wide v6, v0, Ly21;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Lx21;->b:Lhal;

    invoke-static {v0}, Lylg;->a(Lhal;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lslg;-><init>(Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;)V

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_58

    move-object v9, v3

    goto :goto_2c

    :cond_58
    :goto_2b
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v9

    :pswitch_13
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_5a

    if-ne v2, v8, :cond_59

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_59
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_5a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lxlg;

    iget-object v1, v1, Lxlg;->b:Lahj;

    iget-object v2, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v2, Lwlg;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    move-object v9, v0

    goto :goto_2e

    :cond_5b
    :goto_2d
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_2e
    return-object v9

    :pswitch_14
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_5d

    if-ne v2, v8, :cond_5c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5c
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_5d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->a:Lahj;

    new-instance v2, Lakg;

    iget-object v3, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v3, Lzi4;

    iget-wide v3, v3, Ly21;->a:J

    invoke-direct {v2, v3, v4}, Lakg;-><init>(J)V

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5e

    move-object v9, v0

    goto :goto_30

    :cond_5e
    :goto_2f
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_30
    return-object v9

    :pswitch_15
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_60

    if-ne v2, v8, :cond_5f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_5f
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_60
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->a:Lahj;

    new-instance v2, Ldkg;

    iget-object v3, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v3, Lrlg;

    iget-object v3, v3, Lx21;->b:Lhal;

    invoke-static {v3}, Lfkg;->a(Lhal;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v9, v3}, Ldkg;-><init>(Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;)V

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    move-object v9, v0

    goto :goto_32

    :cond_61
    :goto_31
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_32
    return-object v9

    :pswitch_16
    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, Lx21;

    iget-object v2, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v2, Lfkg;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lpbg;->f:Z

    if-eqz v4, :cond_63

    if-ne v4, v8, :cond_62

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_62
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_63
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v2, Lfkg;->a:Lahj;

    new-instance v2, Ldkg;

    iget-wide v6, v0, Ly21;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Lx21;->b:Lhal;

    invoke-static {v0}, Lfkg;->a(Lhal;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Ldkg;-><init>(Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;)V

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_64

    move-object v9, v3

    goto :goto_34

    :cond_64
    :goto_33
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_34
    return-object v9

    :pswitch_17
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_66

    if-ne v2, v8, :cond_65

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_65
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_66
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->a:Lahj;

    new-instance v2, Lckg;

    iget-object v3, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v3, Ldgg;

    iget-wide v3, v3, Ldgg;->c:J

    invoke-direct {v2, v3, v4}, Lckg;-><init>(J)V

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    move-object v9, v0

    goto :goto_36

    :cond_67
    :goto_35
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_36
    return-object v9

    :pswitch_18
    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, Lvlg;

    iget-object v2, v0, Lvlg;->b:Luq5;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lpbg;->f:Z

    if-eqz v4, :cond_69

    if-ne v4, v8, :cond_68

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_68
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_69
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->a:Lahj;

    new-instance v4, Lbkg;

    iget-wide v6, v0, Ly21;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Luq5;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Luq5;->l:Ljava/lang/String;

    invoke-static {v7}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lz41;->c:Lz41;

    invoke-virtual {v2, v9}, Luq5;->d(Lz41;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v0, v6, v7, v2}, Lbkg;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v4, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6a

    move-object v9, v3

    goto :goto_38

    :cond_6a
    :goto_37
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_38
    return-object v9

    :pswitch_19
    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v0, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v10, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_6c

    if-ne v2, v8, :cond_6b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    goto :goto_3a

    :cond_6b
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_6c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Lsjg;

    sget-object v2, Lsjg;->A:[Ljqa;

    invoke-virtual {v1}, Lsjg;->g1()Lzo3;

    move-result-object v1

    if-nez v1, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t change owner because chat is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    :goto_39
    move-object v9, v7

    goto/16 :goto_3f

    :cond_6e
    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, Lsjg;

    iget-object v0, v0, Lsjg;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr3;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v1

    iget-object v3, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v3, Lsjg;

    iget-wide v3, v3, Lsjg;->d:J

    iput-object v9, v5, Lpbg;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual/range {v0 .. v5}, Lgr3;->a(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6f

    move-object v9, v10

    goto/16 :goto_3f

    :cond_6f
    :goto_3a
    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_70

    move-object v1, v9

    goto :goto_3b

    :cond_70
    move-object v1, v0

    :goto_3b
    check-cast v1, Lyi4;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v1, :cond_73

    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, Lsjg;

    iget-object v0, v0, Lsjg;->j:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_72

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_72

    iget-object v1, v1, Lyi4;->d:Lap3;

    if-nez v1, :cond_71

    const/4 v8, 0x0

    :cond_71
    const-string v1, "Success change owner, chat exist: "

    invoke-static {v1, v8}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_72
    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, Lsjg;

    iget-object v0, v0, Lsjg;->v:Lwt7;

    new-instance v1, Lzig;

    const v2, 0x7f110a9a

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0806bf

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lzig;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v0, Lsjg;

    iget-object v1, v0, Lsjg;->u:Lwt7;

    new-instance v2, Ldjg;

    iget-wide v3, v0, Lsjg;->c:J

    invoke-direct {v2, v3, v4}, Ldjg;-><init>(J)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_73
    if-eqz v0, :cond_6d

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Lsjg;

    iget-object v1, v1, Lsjg;->j:Ljava/lang/String;

    const-string v2, "Fail change owner"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Lsjg;

    instance-of v2, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v2, :cond_74

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_3c

    :cond_74
    move-object v0, v9

    :goto_3c
    if-eqz v0, :cond_75

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    goto :goto_3d

    :cond_75
    move-object v0, v9

    :goto_3d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj4k;->c(Lhal;)Lnal;

    move-result-object v0

    sget-object v1, Ljal;->a:Ljal;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    const v0, 0x7f11035f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_3e

    :cond_76
    sget-object v1, Lkal;->a:Lkal;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    const v0, 0x7f11036f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_3e

    :cond_77
    sget-object v1, Llal;->a:Llal;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_3e

    :cond_78
    instance-of v1, v0, Lmal;

    if-eqz v1, :cond_79

    check-cast v0, Lmal;

    iget-object v0, v0, Lmal;->a:Ljava/lang/String;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_3e
    iget-object v1, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v1, Lsjg;

    iget-object v1, v1, Lsjg;->v:Lwt7;

    new-instance v2, Lzig;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0808a7

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v6}, Lzig;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_79
    invoke-static {}, Llwh;->n()V

    :goto_3f
    return-object v9

    :pswitch_1a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_7b

    if-ne v2, v8, :cond_7a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_7a
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_41

    :cond_7b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lqbg;

    iget-object v2, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-virtual {v1, v2, v5}, Lqbg;->M(Ljava/util/Collection;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    move-object v9, v0

    goto :goto_41

    :cond_7c
    :goto_40
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_41
    return-object v9

    :pswitch_1b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_7e

    if-ne v2, v8, :cond_7d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_7d
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_43

    :cond_7e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lqbg;

    iget-object v1, v1, Lqbg;->I:Loh1;

    iget-object v2, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v2, Ljtd;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-interface {v1, v5, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7f

    move-object v9, v0

    goto :goto_43

    :cond_7f
    :goto_42
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_43
    return-object v9

    :pswitch_1c
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v5, Lpbg;->f:Z

    if-eqz v2, :cond_81

    if-ne v2, v8, :cond_80

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_80
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_45

    :cond_81
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lpbg;->g:Ljava/lang/Object;

    check-cast v1, Lqbg;

    iget-object v1, v1, Lqbg;->I:Loh1;

    iget-object v2, v5, Lpbg;->h:Ljava/lang/Object;

    check-cast v2, Lrsd;

    iput-boolean v8, v5, Lpbg;->f:Z

    invoke-interface {v1, v5, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_82

    move-object v9, v0

    goto :goto_45

    :cond_82
    :goto_44
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_45
    return-object v9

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
