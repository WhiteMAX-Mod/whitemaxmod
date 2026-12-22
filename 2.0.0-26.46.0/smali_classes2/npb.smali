.class public final Lnpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3c;
.implements Lf3c;


# instance fields
.field public final a:Lo7c;

.field public final b:J

.field public final c:Lsj;

.field public d:Lr41;

.field public e:Lg3c;

.field public f:Lf3c;

.field public g:J


# direct methods
.method public constructor <init>(Lo7c;Lsj;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpb;->a:Lo7c;

    iput-object p2, p0, Lnpb;->c:Lsj;

    iput-wide p3, p0, Lnpb;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lnpb;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lo7c;)V
    .locals 4

    iget-wide v0, p0, Lnpb;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v0, p0, Lnpb;->b:J

    :cond_0
    iget-object v2, p0, Lnpb;->d:Lr41;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lnpb;->c:Lsj;

    invoke-virtual {v2, p1, v3, v0, v1}, Lr41;->e(Lo7c;Lsj;J)Lg3c;

    move-result-object p1

    iput-object p1, p0, Lnpb;->e:Lg3c;

    iget-object v2, p0, Lnpb;->f:Lf3c;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, Lg3c;->o(Lf3c;J)V

    :cond_1
    return-void
.end method

.method public final c(JLzvi;)J
    .locals 1

    iget-object p0, p0, Lnpb;->e:Lg3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lg3c;->c(JLzvi;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d([Ln38;[Z[Lwii;[ZJ)J
    .locals 6

    iget-wide v0, p0, Lnpb;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lnpb;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide p5, v0

    :cond_0
    iput-wide v2, p0, Lnpb;->g:J

    iget-object p0, p0, Lnpb;->e:Lg3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lg3c;->d([Ln38;[Z[Lwii;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lnpb;->e:Lg3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0}, Lq4j;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lnpb;->e:Lg3c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg3c;->g()V

    return-void

    :cond_0
    iget-object p0, p0, Lnpb;->d:Lr41;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lr41;->m()V

    :cond_1
    return-void
.end method

.method public final h(J)J
    .locals 1

    iget-object p0, p0, Lnpb;->e:Lg3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lg3c;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lnpb;->e:Lg3c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq4j;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lg3c;)V
    .locals 1

    iget-object p1, p0, Lnpb;->f:Lf3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lf3c;->m(Lg3c;)V

    return-void
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, Lnpb;->e:Lg3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0}, Lg3c;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(Lf3c;J)V
    .locals 2

    iput-object p1, p0, Lnpb;->f:Lf3c;

    iget-object p1, p0, Lnpb;->e:Lg3c;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lnpb;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    iget-wide p2, p0, Lnpb;->b:J

    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lg3c;->o(Lf3c;J)V

    :cond_1
    return-void
.end method

.method public final p()Lqzl;
    .locals 1

    iget-object p0, p0, Lnpb;->e:Lg3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0}, Lg3c;->p()Lqzl;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ly9b;)Z
    .locals 0

    iget-object p0, p0, Lnpb;->e:Lg3c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lq4j;->q(Ly9b;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lnpb;->e:Lg3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0}, Lq4j;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 1

    iget-object p0, p0, Lnpb;->e:Lg3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lg3c;->t(JZ)V

    return-void
.end method

.method public final v(J)V
    .locals 1

    iget-object p0, p0, Lnpb;->e:Lg3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lq4j;->v(J)V

    return-void
.end method

.method public final z(Lq4j;)V
    .locals 1

    check-cast p1, Lg3c;

    iget-object p1, p0, Lnpb;->f:Lf3c;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lp4j;->z(Lq4j;)V

    return-void
.end method
