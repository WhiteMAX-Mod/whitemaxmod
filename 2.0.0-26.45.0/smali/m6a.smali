.class public final Lm6a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahj;

.field public final b:Lcy5;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Lm6a;->a:Lahj;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Lm6a;->b:Lcy5;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi1;

    invoke-virtual {p1, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Lea8;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    .line 35
    iget-wide v0, p1, Lea8;->b:J

    const-wide/16 v2, 0x1e61

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 36
    new-instance p1, Li6a;

    invoke-direct {p1, v0, v1}, Li6a;-><init>(J)V

    .line 37
    new-instance v0, Lz38;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 38
    iget-object p0, p0, Lm6a;->b:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final onEvent(Lga8;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    .line 31
    iget-wide v0, p1, Lga8;->b:J

    const-wide/16 v2, 0x1e61

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 32
    new-instance p1, Lk6a;

    invoke-direct {p1, v0, v1}, Lk6a;-><init>(J)V

    .line 33
    new-instance v0, Lz38;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 34
    iget-object p0, p0, Lm6a;->b:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method

.method public final onEvent(Lha8;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    iget-wide v0, p1, Ly21;->a:J

    const-wide/16 v2, 0x1e61

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    new-instance v2, Lj6a;

    iget-object p1, p1, Lha8;->b:Ljava/io/File;

    invoke-direct {v2, v0, v1, p1}, Lj6a;-><init>(JLjava/io/File;)V

    new-instance p1, Lz38;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p1, p0, v2, v1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lm6a;->b:Lcy5;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method
