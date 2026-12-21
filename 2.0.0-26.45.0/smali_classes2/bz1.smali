.class public final Lbz1;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lnl6;

.field public final d:Lvsa;

.field public final e:Lu3k;

.field public final f:Lhi8;


# direct methods
.method public constructor <init>(Lfy2;Lnl6;Ltp6;Lvsa;Lgal;)V
    .locals 8

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p2, p0, Lbz1;->c:Lnl6;

    iput-object p4, p0, Lbz1;->d:Lvsa;

    check-cast p5, Luae;

    invoke-virtual {p5}, Luae;->a()Lu36;

    move-result-object p4

    iget-object p5, p2, Lnl6;->s:Lpdh;

    new-instance v0, Lky1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lky1;-><init>(ILhy5;B)V

    invoke-static {p5, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v0

    iget-object p1, p1, Lfy2;->u:Lpdh;

    new-instance v4, Lf0;

    const/16 v5, 0xb

    invoke-direct {v4, p1, v5}, Lf0;-><init>(Lpdh;B)V

    new-instance v5, Ly;

    invoke-direct {v5, v1}, Ly;-><init>(B)V

    invoke-static {v4, v5}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object v4

    new-instance v5, Lpy1;

    invoke-direct {v5, v4, v3}, Lpy1;-><init>(Lj27;B)V

    invoke-static {v5, p4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    new-instance v5, Lky1;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v6}, Lky1;-><init>(ILhy5;B)V

    invoke-static {p5, v5}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p5

    iget-object p3, p3, Ltp6;->b:Lpdh;

    new-instance v5, Lay1;

    invoke-direct {v5, p0, v2, v3}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lql8;

    invoke-direct {v7, p5, p3, v5, v6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p3, Lm71;

    const/4 p5, 0x6

    invoke-direct {p3, v7, p5}, Lm71;-><init>(Lhi8;B)V

    invoke-static {p3, p4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p3

    new-instance p5, Ldf;

    const/4 v5, 0x7

    invoke-direct {p5, p1, p0, v5}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {p5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p5

    new-instance v5, Ljy1;

    invoke-direct {v5, p5, v3}, Ljy1;-><init>(Lhi8;B)V

    new-instance p5, Lvo1;

    invoke-direct {p5, v5, v6}, Lvo1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p5, p4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p5

    new-instance v5, Lf0;

    const/16 v7, 0xc

    invoke-direct {v5, p1, v7}, Lf0;-><init>(Lpdh;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance v5, Ljy1;

    invoke-direct {v5, p1, v6}, Ljy1;-><init>(Lhi8;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    invoke-static {p1, p4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    sget-object p4, Ljn7;->a:Ljn7;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lbz1;->e:Lu3k;

    new-instance v5, Ldf;

    const/16 v7, 0x8

    invoke-direct {v5, p4, p0, v7}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p4

    iput-object p4, p0, Lbz1;->f:Lhi8;

    iget-object p2, p2, Lnl6;->s:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfm2;

    invoke-interface {p2}, Lfm2;->H()Lo3k;

    move-result-object p2

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le96;

    iget-boolean p2, p2, Le96;->i:Z

    if-nez p2, :cond_0

    const/4 p2, 0x5

    new-array p2, p2, [Lhi8;

    aput-object v0, p2, v3

    aput-object p3, p2, v6

    const/4 p3, 0x2

    aput-object v4, p2, p3

    aput-object p5, p2, v1

    const/4 p3, 0x4

    aput-object p1, p2, p3

    invoke-static {p2}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object p1

    new-instance p2, Lbt1;

    invoke-direct {p2, p0, v2, v1}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lfk8;

    invoke-direct {p4, p1, p2, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p4, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_0
    return-void
.end method
