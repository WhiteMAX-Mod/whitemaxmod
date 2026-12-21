.class public final Ldu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxi1;

.field public final b:J

.field public final c:Lahj;

.field public final d:Lcy5;

.field public final e:Lodh;


# direct methods
.method public constructor <init>(Lgal;Lxi1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldu3;->a:Lxi1;

    iput-wide p3, p0, Ldu3;->b:J

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-static {p3, p3, p4}, Lx9d;->b(III)Lahj;

    move-result-object p3

    iput-object p3, p0, Ldu3;->c:Lahj;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Ldu3;->d:Lcy5;

    invoke-static {p3}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Ldu3;->e:Lodh;

    invoke-virtual {p2, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Ltpf;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    iget-wide v0, p0, Ldu3;->b:J

    iget-wide v2, p1, Ltpf;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbu3;

    iget-object v1, p1, Ltpf;->d:Lqof;

    iget v2, p1, Ltpf;->e:I

    iget-object p1, p1, Lx21;->b:Lhal;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lbu3;-><init>(Lqof;ILjava/lang/String;)V

    new-instance p1, Lwe3;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, v3, v1}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Ldu3;->d:Lcy5;

    invoke-static {p0, v3, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Ludg;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    .line 41
    iget-wide v0, p0, Ldu3;->b:J

    iget-wide v2, p1, Ludg;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 42
    iget p1, p1, Ludg;->e:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    .line 43
    :cond_1
    sget-object p1, Lau3;->a:Lau3;

    .line 44
    new-instance v0, Lwe3;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 45
    iget-object p0, p0, Ldu3;->d:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lyxh;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    .line 46
    iget-wide v0, p0, Ldu3;->b:J

    .line 47
    iget-wide v2, p1, Lyxh;->c:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    return-void

    .line 48
    :cond_0
    sget-object p1, Lau3;->b:Lau3;

    .line 49
    new-instance v0, Lwe3;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 50
    iget-object p0, p0, Ldu3;->d:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
