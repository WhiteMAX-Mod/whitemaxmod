.class public final Lw7m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lz7m;

.field public final synthetic h:J

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lz7m;JLjava/util/List;Lhy5;B)V
    .locals 0

    iput-byte p6, p0, Lw7m;->e:B

    iput-object p1, p0, Lw7m;->g:Lz7m;

    iput-wide p2, p0, Lw7m;->h:J

    iput-object p4, p0, Lw7m;->i:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw7m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lw7m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lw7m;

    invoke-virtual {p0, v1}, Lw7m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw7m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lw7m;

    invoke-virtual {p0, v1}, Lw7m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lw7m;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lw7m;

    iget-object v5, p0, Lw7m;->i:Ljava/util/List;

    const/4 v7, 0x1

    iget-object v2, p0, Lw7m;->g:Lz7m;

    iget-wide v3, p0, Lw7m;->h:J

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lw7m;-><init>(Lz7m;JLjava/util/List;Lhy5;B)V

    iput-object p2, v1, Lw7m;->f:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lw7m;

    move-object v7, v6

    iget-object v6, p0, Lw7m;->i:Ljava/util/List;

    const/4 v8, 0x0

    iget-object v3, p0, Lw7m;->g:Lz7m;

    iget-wide v4, p0, Lw7m;->h:J

    invoke-direct/range {v2 .. v8}, Lw7m;-><init>(Lz7m;JLjava/util/List;Lhy5;B)V

    iput-object p2, v2, Lw7m;->f:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lw7m;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw7m;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lw7m;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v5, p0, Lw7m;->g:Lz7m;

    iget-wide v6, p0, Lw7m;->h:J

    iget-object v8, p0, Lw7m;->i:Ljava/util/List;

    invoke-direct/range {v4 .. v10}, Lw7m;-><init>(Lz7m;JLjava/util/List;Lhy5;B)V

    invoke-static {v0, v3, v1, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lw7m;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lw7m;->i:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v8

    iget-object v5, p0, Lw7m;->g:Lz7m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx6m;

    const/4 v9, 0x0

    const/16 v10, 0xb

    iget-wide v6, p0, Lw7m;->h:J

    invoke-direct/range {v4 .. v10}, Lx6m;-><init>(Ljava/lang/Object;JLjava/io/Serializable;Lhy5;B)V

    invoke-static {v0, v3, v1, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
