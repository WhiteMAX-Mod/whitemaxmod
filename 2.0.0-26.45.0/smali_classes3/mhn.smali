.class public final Lmhn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lahj;

.field public final c:Lcy5;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhn;->a:Lvsa;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Lmhn;->b:Lahj;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Lmhn;->c:Lcy5;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi1;

    invoke-virtual {p1, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Llhn;)V
    .locals 3

    new-instance v0, Lyym;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lmhn;->c:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lea8;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 15
    new-instance v0, Lihn;

    .line 16
    iget-wide v1, p1, Lea8;->b:J

    .line 17
    invoke-direct {v0, v1, v2}, Lihn;-><init>(J)V

    invoke-virtual {p0, v0}, Lmhn;->a(Llhn;)V

    return-void
.end method

.method public final onEvent(Lga8;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 12
    new-instance v0, Lkhn;

    .line 13
    iget-wide v1, p1, Lga8;->b:J

    .line 14
    invoke-direct {v0, v1, v2}, Lkhn;-><init>(J)V

    invoke-virtual {p0, v0}, Lmhn;->a(Llhn;)V

    return-void
.end method

.method public final onEvent(Lha8;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 18
    new-instance v0, Ljhn;

    iget-wide v1, p1, Ly21;->a:J

    invoke-direct {v0, v1, v2}, Ljhn;-><init>(J)V

    invoke-virtual {p0, v0}, Lmhn;->a(Llhn;)V

    return-void
.end method

.method public final onEvent(Lia8;)V
    .locals 0
    .annotation runtime Lpyk;
    .end annotation

    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method public final onEvent(Lx21;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    new-instance v0, Lkhn;

    iget-wide v1, p1, Ly21;->a:J

    invoke-direct {v0, v1, v2}, Lkhn;-><init>(J)V

    invoke-virtual {p0, v0}, Lmhn;->a(Llhn;)V

    return-void
.end method
