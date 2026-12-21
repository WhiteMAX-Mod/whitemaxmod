.class public final Lsuc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltvc;

.field public final synthetic g:Lgal;

.field public final synthetic h:Lvsa;

.field public final synthetic i:Lvsa;


# direct methods
.method public constructor <init>(Ltvc;Lgal;Lvsa;Lvsa;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lsuc;->f:Ltvc;

    iput-object p2, p0, Lsuc;->g:Lgal;

    iput-object p3, p0, Lsuc;->h:Lvsa;

    iput-object p4, p0, Lsuc;->i:Lvsa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leff;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsuc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsuc;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lsuc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lsuc;

    iget-object v3, p0, Lsuc;->h:Lvsa;

    iget-object v4, p0, Lsuc;->i:Lvsa;

    iget-object v1, p0, Lsuc;->f:Ltvc;

    iget-object v2, p0, Lsuc;->g:Lgal;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lsuc;-><init>(Ltvc;Lgal;Lvsa;Lvsa;Lhy5;)V

    iput-object p2, v0, Lsuc;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsuc;->e:Ljava/lang/Object;

    check-cast v0, Leff;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lsuc;->f:Ltvc;

    iget-object p1, v5, Ltvc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v5, Ltvc;->r:Lqjm;

    iget-object v0, p0, Lsuc;->g:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lfk4;

    const/4 v3, 0x0

    const/4 v2, 0x3

    iget-object v4, p0, Lsuc;->h:Lvsa;

    iget-object v6, p0, Lsuc;->i:Lvsa;

    invoke-direct/range {v1 .. v6}, Lfk4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, p0, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v0, v5, Ltvc;->t:Lcqh;

    sget-object v1, Ltvc;->y:[Ljqa;

    aget-object p0, v1, p0

    invoke-virtual {v0, v5, p0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
