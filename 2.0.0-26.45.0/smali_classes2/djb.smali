.class public final Ldjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwb;
.implements Lvwb;


# instance fields
.field public final a:Lf1c;

.field public final b:J

.field public final c:Lgj;

.field public d:Lx31;

.field public e:Lwwb;

.field public f:Lvwb;

.field public g:J


# direct methods
.method public constructor <init>(Lf1c;Lgj;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjb;->a:Lf1c;

    iput-object p2, p0, Ldjb;->c:Lgj;

    iput-wide p3, p0, Ldjb;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ldjb;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lf1c;)V
    .locals 4

    iget-wide v0, p0, Ldjb;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v0, p0, Ldjb;->b:J

    :cond_0
    iget-object v2, p0, Ldjb;->d:Lx31;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ldjb;->c:Lgj;

    invoke-virtual {v2, p1, v3, v0, v1}, Lx31;->e(Lf1c;Lgj;J)Lwwb;

    move-result-object p1

    iput-object p1, p0, Ldjb;->e:Lwwb;

    iget-object v2, p0, Ldjb;->f:Lvwb;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lwwb;->p(Lvwb;J)V

    :cond_1
    return-void
.end method

.method public final c(JLkoi;)J
    .locals 1

    iget-object p0, p0, Ldjb;->e:Lwwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lwwb;->c(JLkoi;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d([Lxy7;[Z[Lfbi;[ZJ)J
    .locals 6

    iget-wide v0, p0, Ldjb;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Ldjb;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, Ldjb;->g:J

    iget-object p0, p0, Ldjb;->e:Lwwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lwwb;->d([Lxy7;[Z[Lfbi;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Ldjb;->e:Lwwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0}, Lcxi;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ldjb;->e:Lwwb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwwb;->g()V

    return-void

    :cond_0
    iget-object p0, p0, Ldjb;->d:Lx31;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx31;->m()V

    :cond_1
    return-void
.end method

.method public final h(J)J
    .locals 1

    iget-object p0, p0, Ldjb;->e:Lwwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lwwb;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Ldjb;->e:Lwwb;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcxi;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lwwb;)V
    .locals 1

    iget-object p1, p0, Ldjb;->f:Lvwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lvwb;->n(Lwwb;)V

    return-void
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Ldjb;->e:Lwwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0}, Lwwb;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(Lvwb;J)V
    .locals 2

    iput-object p1, p0, Ldjb;->f:Lvwb;

    iget-object p1, p0, Ldjb;->e:Lwwb;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Ldjb;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    iget-wide p2, p0, Ldjb;->b:J

    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lwwb;->p(Lvwb;J)V

    :cond_1
    return-void
.end method

.method public final q()Lzql;
    .locals 1

    iget-object p0, p0, Ldjb;->e:Lwwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0}, Lwwb;->q()Lzql;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lu3b;)Z
    .locals 0

    iget-object p0, p0, Ldjb;->e:Lwwb;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcxi;->r(Lu3b;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Ldjb;->e:Lwwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0}, Lcxi;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(JZ)V
    .locals 1

    iget-object p0, p0, Ldjb;->e:Lwwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lwwb;->v(JZ)V

    return-void
.end method

.method public final w(J)V
    .locals 1

    iget-object p0, p0, Ldjb;->e:Lwwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lcxi;->w(J)V

    return-void
.end method

.method public final z(Lcxi;)V
    .locals 1

    check-cast p1, Lwwb;

    iget-object p1, p0, Ldjb;->f:Lvwb;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lbxi;->z(Lcxi;)V

    return-void
.end method
