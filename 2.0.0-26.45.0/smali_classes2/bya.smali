.class public final Lbya;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lone/me/link/interceptor/d;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLone/me/link/interceptor/d;JJLhy5;)V
    .locals 0

    iput-wide p1, p0, Lbya;->e:J

    iput-object p3, p0, Lbya;->f:Lone/me/link/interceptor/d;

    iput-wide p4, p0, Lbya;->g:J

    iput-wide p6, p0, Lbya;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbya;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbya;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lbya;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    new-instance v0, Lbya;

    iget-wide v4, p0, Lbya;->g:J

    iget-wide v6, p0, Lbya;->h:J

    iget-wide v1, p0, Lbya;->e:J

    iget-object v3, p0, Lbya;->f:Lone/me/link/interceptor/d;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lbya;-><init>(JLone/me/link/interceptor/d;JJLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lbya;->f:Lone/me/link/interceptor/d;

    iget-object v0, v0, Lone/me/link/interceptor/d;->c:Lvsa;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v1, p0, Lbya;->e:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    iget-wide v1, p0, Lbya;->g:J

    if-lez p1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncc;

    invoke-virtual {p0, v1, v2}, Lncc;->d(J)Lpcc;

    move-result-object p0

    return-object p0

    :cond_0
    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lncc;

    iget-wide v3, p0, Lbya;->h:J

    invoke-virtual {p1, v3, v4, v1, v2}, Lncc;->b(JJ)Lpcc;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
