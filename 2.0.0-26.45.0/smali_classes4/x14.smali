.class public final Lx14;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lj4c;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhy5;Lj4c;JJ)V
    .locals 0

    iput-object p1, p0, Lx14;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx14;->f:Lj4c;

    iput-wide p4, p0, Lx14;->g:J

    iput-wide p6, p0, Lx14;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lx14;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lx14;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lx14;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, Lx14;

    iget-wide v4, p0, Lx14;->g:J

    iget-wide v6, p0, Lx14;->h:J

    iget-object v1, p0, Lx14;->e:Ljava/lang/Object;

    iget-object v3, p0, Lx14;->f:Lj4c;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lx14;-><init>(Ljava/lang/Object;Lhy5;Lj4c;JJ)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx14;->e:Ljava/lang/Object;

    check-cast p1, Leh0;

    iget-object v0, p1, Leh0;->a:Lyg0;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lw14;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    iget-object p0, p0, Lx14;->f:Lj4c;

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Lxf3;->y(Leh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p1, Leh0;->j:Ljg0;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Ljg0;->a:J

    invoke-virtual {p0}, Lj4c;->j()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_8

    :cond_2
    invoke-static {p1}, Lxf3;->y(Leh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p1, Leh0;->g:Ltg0;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Ltg0;->a:J

    invoke-virtual {p0}, Lj4c;->j()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_8

    :cond_4
    invoke-static {p1}, Lxf3;->y(Leh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v0, p1, Leh0;->d:Ldh0;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Ldh0;->a:J

    invoke-virtual {p0}, Lj4c;->j()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_8

    :cond_6
    invoke-static {p1}, Lxf3;->y(Leh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object v0, p1, Leh0;->b:Log0;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Log0;->i:J

    invoke-virtual {p0}, Lj4c;->j()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_9

    :cond_8
    const/4 p0, 0x0

    return-object p0

    :cond_9
    invoke-static {p1}, Lxf3;->y(Leh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object p0

    return-object p0
.end method
