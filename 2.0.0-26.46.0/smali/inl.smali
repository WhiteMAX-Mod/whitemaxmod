.class public final Linl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrgl;

.field public final b:Lli0;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public g:Leg5;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lrgl;Lli0;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linl;->a:Lrgl;

    iput-object p2, p0, Linl;->b:Lli0;

    iput-wide p3, p0, Linl;->c:J

    iput-wide p5, p0, Linl;->d:J

    iput-wide p7, p0, Linl;->e:J

    iput-wide p9, p0, Linl;->f:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-object v0, p0, Linl;->g:Leg5;

    if-eqz v0, :cond_1

    iget v1, p0, Linl;->i:I

    if-gtz v1, :cond_0

    iget v1, p0, Linl;->h:I

    :cond_0
    new-instance v2, Lvf7;

    iget-wide v3, p0, Linl;->d:J

    invoke-direct {v2, v3, v4}, Lvf7;-><init>(J)V

    new-instance v3, Lvf7;

    iget-wide v4, p0, Linl;->e:J

    invoke-direct {v3, v4, v5}, Lvf7;-><init>(J)V

    iget-object p0, p0, Linl;->b:Lli0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lli0;->c(ILvf7;Lvf7;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Leg5;->I(J)Leg5;

    move-result-object p0

    invoke-interface {p0}, Leg5;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->D(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object p0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Linl;->c:J

    invoke-static {v0, v1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Linl;->d:J

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Linl;->e:J

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Linl;->h:I

    iget p0, p0, Linl;->i:I

    const-string v4, "\n                tlsDelay=["

    const-string v5, ", "

    const-string v6, "TcpConnectStrategy.Dispatcher(\n                minConnDelay="

    invoke-static {v6, v0, v4, v1, v5}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]\n                tlsState=(c="

    const-string v4, "|e="

    invoke-static {v3, v2, v1, v4, v0}, Lish;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")\n            )\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
