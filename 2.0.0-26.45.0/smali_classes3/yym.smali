.class public final Lyym;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lyym;->e:B

    iput-object p1, p0, Lyym;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lyym;->e:B

    iput-object p1, p0, Lyym;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyym;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyym;->e:B

    iget-object v1, p0, Lyym;->h:Ljava/lang/Object;

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    new-instance p0, Lyym;

    check-cast v1, Lp7o;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lyym;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    new-instance p0, Lyym;

    check-cast v1, Lh3k;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lyym;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    new-instance p0, Lyym;

    check-cast v1, Lrk0;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p2, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lyym;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lu71;

    check-cast p2, Lhy5;

    new-instance p0, Lyym;

    check-cast v1, Lgkb;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lyym;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    new-instance p1, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lrq;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    new-instance p0, Lyym;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p2, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lyym;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyym;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyym;

    invoke-virtual {p0, v2}, Lyym;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lyym;->e:B

    iget-object v1, p0, Lyym;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lyym;

    check-cast v1, Lp7o;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lyym;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lyym;

    check-cast v1, Lh3k;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lyym;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lyym;

    check-cast v1, Lrk0;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lyym;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lyym;

    check-cast v1, Lgkb;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lyym;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lrq;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Lyym;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lyym;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lg4o;

    check-cast v1, Luyi;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lprn;

    check-cast v1, Latn;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lprn;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lmmn;

    check-cast v1, Lhii;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    check-cast v1, Lujn;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lmhn;

    check-cast v1, Llhn;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lahn;

    check-cast v1, Ldhn;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Leen;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Lyym;

    check-cast v1, Lvsa;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lyym;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lu3k;

    check-cast v1, Lm9n;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lb0n;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lile;

    check-cast v1, Lpcc;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lyym;

    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lile;

    check-cast v1, Li0n;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 15

    iget-byte v0, p0, Lyym;->e:B

    const/16 v1, 0x10

    const/4 v2, 0x5

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v0, Lp7o;

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lyym;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, Lr1i;->D(Le46;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Ljb7;->b:Lu01;

    sget-object v3, Lrb7;->e:Lrb7;

    const/16 v4, 0x1e

    invoke-static {v4, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    iput-object v1, p0, Lyym;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-static {v3, v4, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Lp7o;->g:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lp7o;->h:J

    invoke-virtual {v0}, Lp7o;->a()V

    goto :goto_0

    :cond_3
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_2
    return-object v6

    :pswitch_0
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, p0, Lyym;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lh3k;

    iget-object v0, p0, Lyym;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le46;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v0, p0, Lyym;->f:Z

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_4

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3}, Le46;->d()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->x(Ls36;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, v2, Lh3k;->c:Ljn1;

    new-instance v4, Le3k;

    invoke-direct {v4, v2}, Le3k;-><init>(Lh3k;)V

    invoke-virtual {v0, v4}, Ljn1;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v2, Lh3k;->a:Lkw4;

    const-string v6, "StatListenerManager"

    const-string v8, "Exception on getting statistics"

    invoke-virtual {v4, v6, v8, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->e:Lrb7;

    invoke-static {v5, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v8

    iput-object v3, p0, Lyym;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-static {v8, v9, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_7
    move-object v6, v1

    :goto_4
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lyym;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v0, p0, Lyym;->f:Z

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_8

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v1}, Le46;->d()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->x(Ls36;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lyym;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lrk0;

    sget-object v0, Lrk0;->g:[Ljqa;

    :try_start_1
    invoke-virtual {v3}, Lrk0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    iget-object v3, v3, Lrk0;->b:Lkw4;

    const-string v4, "AudioMonitor"

    const-string v6, "Can\'t get recording configuration list"

    invoke-virtual {v3, v4, v6, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->d:Lrb7;

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iput-object v1, p0, Lyym;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-static {v3, v4, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    move-object v6, v2

    goto :goto_6

    :cond_a
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_6
    return-object v6

    :pswitch_2
    iget-object v0, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v0, Lgkb;

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lu71;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lyym;->f:Z

    if-eqz v3, :cond_c

    if-ne v3, v5, :cond_b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lgkb;->j(Lgkb;)Ly61;

    move-result-object v3

    new-instance v4, Lw3n;

    const/16 v7, 0xc

    invoke-direct {v4, v1, v7}, Lw3n;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v6, v4}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    invoke-static {v0}, Lgkb;->n(Lgkb;)Lquj;

    move-result-object v0

    iput-object v6, p0, Lyym;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-interface {v0, v1, p0}, Lquj;->B(Lu71;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    move-object v6, v2

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_8
    return-object v6

    :pswitch_3
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lyym;->f:Z

    if-eqz v1, :cond_f

    if-ne v1, v5, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_9

    :cond_e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p0, v6

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lrq;

    iget-object v1, v1, Lrq;->e:Ljava/lang/Object;

    check-cast v1, Lxxc;

    iget-object v2, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-boolean v5, p0, Lyym;->f:Z

    sget-object v3, Lq17;->a:Lyp6;

    sget-object v3, Lao6;->c:Lao6;

    new-instance v4, Lfd6;

    const/16 v5, 0x1a

    invoke-direct {v4, v2, v1, v6, v5}, Lfd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object p0, v0

    :cond_10
    :goto_9
    return-object p0

    :pswitch_4
    iget-object v0, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lhy5;

    check-cast v1, Lnfg;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, p0, Lyym;->f:Z

    if-eqz v8, :cond_12

    if-ne v8, v5, :cond_11

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Landroid/content/IntentFilter;

    const-string v8, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v8, Lyj;

    const/16 v9, 0xa

    invoke-direct {v8, v1, v9}, Lyj;-><init>(Ljava/lang/Object;B)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_13

    const/4 v9, 0x4

    invoke-virtual {v0, v8, v4, v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v4

    goto :goto_a

    :cond_13
    invoke-virtual {v0, v8, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    :goto_a
    const/4 v9, -0x1

    if-eqz v4, :cond_14

    const-string v10, "status"

    invoke-virtual {v4, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    :cond_14
    const/4 v4, 0x2

    if-eq v9, v4, :cond_15

    if-ne v9, v2, :cond_16

    :cond_15
    move v3, v5

    :cond_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ldtl;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v8, v3}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, p0, Lyym;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-static {v1, v2, p0}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_17

    move-object v6, v7

    goto :goto_c

    :cond_17
    :goto_b
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_c
    return-object v6

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lyym;->f:Z

    if-eqz v1, :cond_19

    if-ne v1, v5, :cond_18

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lg4o;

    iget-object v2, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v2, Luyi;

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-virtual {v1, v2, p0}, Lg4o;->c(Luyi;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1a

    move-object v6, v0

    goto :goto_e

    :cond_1a
    :goto_d
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_e
    return-object v6

    :pswitch_6
    iget-object v0, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v0, Latn;

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lprn;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lyym;->f:Z

    if-eqz v3, :cond_1c

    if-ne v3, v5, :cond_1b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_f

    :cond_1b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Latn;->c:Ljava/lang/String;

    iget-object v4, v0, Latn;->d:Ljava/lang/String;

    sget-object v6, Lprn;->b2:[Ljqa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lprn;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lprn;->B:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luej;

    iget-object v6, v0, Latn;->e:Ljava/lang/Long;

    iget-object v0, v0, Latn;->f:Ljava/lang/Long;

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-virtual {v4, v3, v6, v0, p0}, Luej;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1d

    move-object v6, v2

    goto :goto_10

    :cond_1d
    :goto_f
    check-cast p0, Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v0, v1, Lprn;->B1:Lahj;

    new-instance v0, Lrqn;

    invoke-direct {v0, p0}, Lrqn;-><init>(Lru/ok/tamtam/android/util/share/ShareData;)V

    invoke-virtual {v1, v0}, Lprn;->h1(Lzqn;)V

    sget-object v6, Lw5m;->a:Lw5m;

    :goto_10
    return-object v6

    :pswitch_7
    iget-object v0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v0, Lprn;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lyym;->f:Z

    if-eqz v2, :cond_1f

    if-ne v2, v5, :cond_1e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_11

    :cond_1e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lprn;->b2:[Ljqa;

    iget-object v2, v0, Lprn;->r:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-wide v3, v0, Lprn;->c:J

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-virtual {v2, v3, v4, p0}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    move-object v6, v1

    goto :goto_12

    :cond_20
    :goto_11
    check-cast v2, Lzo3;

    iget-wide v1, v2, Lzo3;->a:J

    iget-object p0, p0, Lyym;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v3, "webappChatId"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    iget-object v1, v0, Lprn;->B1:Lahj;

    new-instance v1, Lgqn;

    invoke-direct {v1, p0}, Lgqn;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Lprn;->h1(Lzqn;)V

    sget-object v6, Lw5m;->a:Lw5m;

    :goto_12
    return-object v6

    :pswitch_8
    iget-object v0, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v0, Lhii;

    iget-object v2, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v2, Lmmn;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lyym;->f:Z

    if-eqz v7, :cond_22

    if-ne v7, v5, :cond_21

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Lmmn;->b:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laah;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f100017

    invoke-virtual {v4, v7, v8}, Laah;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v2, v2, Lmmn;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    new-instance v7, Ll2m;

    invoke-direct {v7, v0, v4, v6, v1}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-static {v2, v7, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_23

    move-object v6, v3

    goto :goto_14

    :cond_23
    :goto_13
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_14
    return-object v6

    :pswitch_9
    sget-object v0, Lrmn;->c:Lrmn;

    iget-object v1, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v1, Lujn;

    iget-object v2, v1, Lujn;->d:Lvsa;

    iget-object v7, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v9, p0, Lyym;->f:Z

    if-eqz v9, :cond_25

    if-ne v9, v5, :cond_24

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_17

    :cond_24
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_25
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    array-length v4, v7

    if-nez v4, :cond_26

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_20

    :cond_26
    array-length v4, v7

    move v9, v3

    :goto_15
    if-ge v9, v4, :cond_28

    aget-object v10, v7, v9

    sget-object v11, Lujn;->f:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    move v4, v3

    goto :goto_16

    :cond_27
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_28
    move v4, v5

    :goto_16
    if-nez v4, :cond_29

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_20

    :cond_29
    sget-object v4, Lujn;->f:Ljava/util/Set;

    iget-object v4, v1, Lujn;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lzmn;

    iget-wide v10, v1, Lujn;->a:J

    iget-wide v12, v1, Lujn;->b:J

    iput-boolean v5, p0, Lyym;->f:Z

    move-object v14, p0

    invoke-virtual/range {v9 .. v14}, Lzmn;->d(JJLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2a

    move-object v6, v8

    goto/16 :goto_20

    :cond_2a
    :goto_17
    check-cast p0, Ltnn;

    array-length v1, v7

    move v4, v3

    :goto_18
    const-string v8, "android.webkit.resource.AUDIO_CAPTURE"

    const-string v9, "android.webkit.resource.VIDEO_CAPTURE"

    if-ge v4, v1, :cond_2f

    aget-object v10, v7, v4

    invoke-static {v10, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    if-eqz p0, :cond_2b

    iget-object v10, p0, Ltnn;->c:Lrmn;

    goto :goto_19

    :cond_2b
    move-object v10, v6

    :goto_19
    if-ne v10, v0, :cond_2e

    goto :goto_1b

    :cond_2c
    invoke-static {v10, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    if-eqz p0, :cond_2d

    iget-object v10, p0, Ltnn;->d:Lrmn;

    goto :goto_1a

    :cond_2d
    move-object v10, v6

    :goto_1a
    if-ne v10, v0, :cond_2e

    :goto_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_2e
    move p0, v3

    goto :goto_1c

    :cond_2f
    move p0, v5

    :goto_1c
    array-length v0, v7

    move v1, v3

    :goto_1d
    if-ge v1, v0, :cond_33

    aget-object v4, v7, v1

    invoke-static {v4, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    sget-object v4, Lujn;->f:Ljava/util/Set;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/permissions/a;

    sget-object v6, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v4, v6}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v4

    goto :goto_1e

    :cond_30
    invoke-static {v4, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v4, Lujn;->f:Ljava/util/Set;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/permissions/a;

    sget-object v6, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v4, v6}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v4

    goto :goto_1e

    :cond_31
    move v4, v3

    :goto_1e
    if-nez v4, :cond_32

    move v0, v3

    goto :goto_1f

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_33
    move v0, v5

    :goto_1f
    if-eqz p0, :cond_34

    if-eqz v0, :cond_34

    move v3, v5

    :cond_34
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_20
    return-object v6

    :pswitch_a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lyym;->f:Z

    if-eqz v1, :cond_36

    if-ne v1, v5, :cond_35

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_35
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lmhn;

    iget-object v1, v1, Lmhn;->b:Lahj;

    iget-object v2, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v2, Llhn;

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-virtual {v1, v2, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    move-object v6, v0

    goto :goto_22

    :cond_37
    :goto_21
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_22
    return-object v6

    :pswitch_b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lyym;->f:Z

    if-eqz v1, :cond_39

    if-ne v1, v5, :cond_38

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_38
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lahn;

    iget-object v2, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v2, Ldhn;

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-virtual {v1, v2, p0}, Lahn;->i(Ldhn;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3a

    move-object v6, v0

    goto :goto_24

    :cond_3a
    :goto_23
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_24
    return-object v6

    :pswitch_c
    iget-object v0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v0, Leen;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lyym;->f:Z

    if-eqz v2, :cond_3c

    if-ne v2, v5, :cond_3b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_25

    :cond_3b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p0, v6

    goto :goto_25

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Leen;->c()Lidn;

    move-result-object v2

    iget-wide v8, v0, Leen;->a:J

    iget-wide v10, v0, Leen;->b:J

    iget-object v0, p0, Lyym;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iput-boolean v5, p0, Lyym;->f:Z

    iget-object v0, v2, Lidn;->a:Ln1i;

    new-instance v6, Luhc;

    invoke-direct/range {v6 .. v11}, Luhc;-><init>(Ljava/lang/String;JJ)V

    invoke-static {p0, v0, v3, v5, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3d

    move-object p0, v1

    :cond_3d
    :goto_25
    return-object p0

    :pswitch_d
    iget-object v0, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object v2, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v2, Lhy5;

    check-cast v2, Lnfg;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lyym;->f:Z

    if-eqz v7, :cond_3f

    if-ne v7, v5, :cond_3e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_3f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Ldtl;

    const/16 v7, 0xf

    invoke-direct {v4, v0, v2, v7}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lr7l;

    invoke-direct {v7, v4}, Lr7l;-><init>(Le09;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml5;

    invoke-interface {v4}, Lml5;->f()Z

    move-result v4

    if-eqz v4, :cond_40

    sget-object v4, Llan;->a:Llan;

    goto :goto_26

    :cond_40
    sget-object v4, Llan;->b:Llan;

    :goto_26
    invoke-virtual {v2, v4}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lml5;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lll5;

    invoke-interface {v4, v8}, Lml5;->e(Lll5;)V

    new-instance v4, Ldtl;

    invoke-direct {v4, v0, v7, v1}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v6, p0, Lyym;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-static {v2, v4, p0}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_41

    move-object v6, v3

    goto :goto_28

    :cond_41
    :goto_27
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_28
    return-object v6

    :pswitch_e
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lyym;->f:Z

    if-eqz v1, :cond_43

    if-ne v1, v5, :cond_42

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_29

    :cond_42
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lu3k;

    new-instance v2, Lej0;

    iget-object v3, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v3, Lm9n;

    const/16 v4, 0x13

    invoke-direct {v2, v3, v4}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-virtual {v1, v2, p0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v6, v0

    :goto_29
    return-object v6

    :pswitch_f
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lyym;->f:Z

    if-eqz v7, :cond_45

    if-ne v7, v5, :cond_44

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_44
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_45
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    sget-object v7, Ldva;->e:Ldva;

    new-instance v8, Ljzl;

    iget-object v9, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-direct {v8, v1, v9, v6, v2}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v1, v7, v8, p0}, Lrjj;->F(Lzva;Ldva;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_46

    move-object p0, v0

    :cond_46
    if-ne p0, v3, :cond_47

    move-object v6, v3

    goto :goto_2b

    :cond_47
    :goto_2a
    move-object v6, v0

    :goto_2b
    return-object v6

    :pswitch_10
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lyym;->f:Z

    if-eqz v1, :cond_49

    if-ne v1, v5, :cond_48

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2c

    :cond_48
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_49
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lb0n;

    iget-object v2, v1, Lb0n;->m:Lsaf;

    iget-object v3, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v1, v1, Lb0n;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc8;

    check-cast v1, Lne8;

    invoke-virtual {v1}, Lne8;->o()Ljava/io/File;

    move-result-object v1

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-virtual {v2, v3, v1, p0}, Lsaf;->q(Landroid/graphics/Bitmap;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    move-object v6, v0

    goto :goto_2d

    :cond_4a
    :goto_2c
    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v0, Lb0n;

    iget-object v0, v0, Lb0n;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4b

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const-string v4, "VideoMessage Recording. Save placeholder"

    invoke-virtual {v2, v3, v0, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    iget-object p0, p0, Lyym;->g:Ljava/lang/Object;

    check-cast p0, Lb0n;

    iget-object v0, p0, Lb0n;->s:Lu3k;

    :cond_4c
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lszm;

    const/4 v3, 0x3

    invoke-static {v2, v6, v6, v1, v3}, Lszm;->a(Lszm;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;I)Lszm;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4c

    sget-object v6, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v6

    :pswitch_11
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lyym;->f:Z

    if-eqz v1, :cond_4e

    if-ne v1, v5, :cond_4d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_2e

    :cond_4d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p0, v6

    goto :goto_2e

    :cond_4e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lile;

    iget-object v1, v1, Lile;->d:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    iget-object v2, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v2, Lpcc;

    iget-wide v2, v2, Lpcc;->e:J

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-virtual {v1, v2, v3}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4f

    move-object p0, v0

    :cond_4f
    :goto_2e
    return-object p0

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lyym;->f:Z

    if-eqz v1, :cond_51

    if-ne v1, v5, :cond_50

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p0, p1

    goto :goto_2f

    :cond_50
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p0, v6

    goto :goto_2f

    :cond_51
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lyym;->g:Ljava/lang/Object;

    check-cast v1, Lile;

    iget-object v1, v1, Lile;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    iget-object v2, p0, Lyym;->h:Ljava/lang/Object;

    check-cast v2, Li0n;

    iget-wide v2, v2, Li0n;->b:J

    iput-boolean v5, p0, Lyym;->f:Z

    invoke-virtual {v1, v2, v3, p0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_52

    move-object p0, v0

    :cond_52
    :goto_2f
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
