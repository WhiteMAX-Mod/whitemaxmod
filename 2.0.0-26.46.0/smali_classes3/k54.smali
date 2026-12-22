.class public final Lk54;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsac;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw16;Lsac;JJ)V
    .locals 0

    iput-object p1, p0, Lk54;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk54;->f:Lsac;

    iput-wide p4, p0, Lk54;->g:J

    iput-wide p6, p0, Lk54;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk54;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk54;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lk54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    new-instance v0, Lk54;

    iget-wide v4, p0, Lk54;->g:J

    iget-wide v6, p0, Lk54;->h:J

    iget-object v1, p0, Lk54;->e:Ljava/lang/Object;

    iget-object v3, p0, Lk54;->f:Lsac;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lk54;-><init>(Ljava/lang/Object;Lw16;Lsac;JJ)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lk54;->e:Ljava/lang/Object;

    check-cast p1, Lxh0;

    iget-object v0, p1, Lxh0;->a:Lrh0;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lj54;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    iget-object p0, p0, Lk54;->f:Lsac;

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Lhj3;->v(Lxh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p1, Lxh0;->j:Lch0;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lch0;->a:J

    invoke-virtual {p0}, Lsac;->j()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_8

    :cond_2
    invoke-static {p1}, Lhj3;->v(Lxh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p1, Lxh0;->g:Lmh0;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lmh0;->a:J

    invoke-virtual {p0}, Lsac;->j()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_8

    :cond_4
    invoke-static {p1}, Lhj3;->v(Lxh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v0, p1, Lxh0;->d:Lwh0;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lwh0;->a:J

    invoke-virtual {p0}, Lsac;->j()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-eqz p0, :cond_8

    :cond_6
    invoke-static {p1}, Lhj3;->v(Lxh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object v0, p1, Lxh0;->b:Lhh0;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lhh0;->i:J

    invoke-virtual {p0}, Lsac;->j()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_9

    :cond_8
    const/4 p0, 0x0

    return-object p0

    :cond_9
    invoke-static {p1}, Lhj3;->v(Lxh0;)Lru/ok/messages/controllers/localmedia/AttachLocalMedia;

    move-result-object p0

    return-object p0
.end method
