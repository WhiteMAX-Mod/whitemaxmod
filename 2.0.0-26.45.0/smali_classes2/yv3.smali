.class public final Lyv3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(JLhy5;B)V
    .locals 0

    iput-byte p4, p0, Lyv3;->e:B

    iput-wide p1, p0, Lyv3;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyv3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lyn5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lnr5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyv3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyv3;

    invoke-virtual {p0, v1}, Lyv3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lyv3;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/16 p0, 0xa

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/16 p0, 0x9

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/16 p0, 0x8

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/4 p0, 0x7

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/4 p0, 0x6

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/4 p0, 0x5

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/4 p0, 0x4

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/4 p0, 0x3

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/4 p0, 0x2

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance v0, Lyv3;

    iget-wide v1, p0, Lyv3;->g:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p1, p0}, Lyv3;-><init>(JLhy5;B)V

    iput-object p2, v0, Lyv3;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 12

    iget-byte v0, p0, Lyv3;->e:B

    const-wide/16 v1, 0x0

    const-string v3, ""

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide p0, p0, Lyv3;->g:J

    iput-wide p0, v0, Les3;->j:J

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Lyn5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lklf;

    iget-wide v5, p0, Lyv3;->g:J

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v7

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    move-object v10, v3

    goto :goto_0

    :cond_0
    move-object v10, p0

    :goto_0
    sget-object p0, Lz41;->a:Lz41;

    invoke-virtual {v0, p0}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v11, v3

    goto :goto_1

    :cond_1
    move-object v11, p0

    :goto_1
    invoke-virtual {v0}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-direct/range {v4 .. v11}, Lklf;-><init>(JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Lnr5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lklf;

    iget-wide v5, p0, Lyv3;->g:J

    iget-wide v7, v0, Lnr5;->a:J

    iget-object p0, v0, Lnr5;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object p0, v0, Lnr5;->g:Landroid/net/Uri;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_3

    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object v11, p0

    :goto_3
    iget-object v9, v0, Lnr5;->j:Ljava/lang/CharSequence;

    invoke-direct/range {v4 .. v11}, Lklf;-><init>(JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide p0, p0, Lyv3;->g:J

    iput-wide p0, v0, Les3;->j:J

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v1, v0, Les3;->a0:J

    iget-wide p0, p0, Lyv3;->g:J

    cmp-long v1, v1, p0

    if-gez v1, :cond_4

    iput-wide p0, v0, Les3;->a0:J

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Les3;->b()Lns3;

    move-result-object p1

    invoke-virtual {p1}, Lns3;->a()Lms3;

    move-result-object p1

    iget-wide v1, p0, Lyv3;->g:J

    iput-wide v1, p1, Lms3;->d:J

    new-instance p0, Lns3;

    invoke-direct {p0, p1}, Lns3;-><init>(Lms3;)V

    iput-object p0, v0, Les3;->o:Lns3;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lklf;

    iget-wide v5, p0, Lyv3;->g:J

    invoke-virtual {v0}, Lzo3;->o()J

    move-result-wide v7

    invoke-virtual {v0}, Lzo3;->F()Ljava/lang/String;

    move-result-object v10

    sget-object p0, Lz41;->a:Lz41;

    sget-object p1, Lx41;->a:Lx41;

    invoke-virtual {v0, p0, p1}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v11, v3

    goto :goto_4

    :cond_5
    move-object v11, p0

    :goto_4
    invoke-virtual {v0}, Lzo3;->Q0()V

    iget-object v9, v0, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-direct/range {v4 .. v11}, Lklf;-><init>(JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide p0, p0, Lyv3;->g:J

    iput-wide p0, v0, Les3;->m0:J

    cmp-long p0, p0, v1

    if-nez p0, :cond_6

    const-wide/16 p0, -0x1

    iput-wide p0, v0, Les3;->n0:J

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide p0, p0, Lyv3;->g:J

    iput-wide p0, v0, Les3;->y:J

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v3, v0, Les3;->Z:J

    iget-wide p0, p0, Lyv3;->g:J

    cmp-long v3, v3, p0

    if-ltz v3, :cond_7

    cmp-long v1, p0, v1

    if-nez v1, :cond_8

    :cond_7
    iput-wide p0, v0, Les3;->Z:J

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lyv3;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Les3;->b()Lns3;

    move-result-object p1

    invoke-virtual {p1}, Lns3;->a()Lms3;

    move-result-object p1

    iget-wide v1, p0, Lyv3;->g:J

    iput-wide v1, p1, Lms3;->a:J

    new-instance p0, Lns3;

    invoke-direct {p0, p1}, Lns3;-><init>(Lms3;)V

    iput-object p0, v0, Les3;->o:Lns3;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
