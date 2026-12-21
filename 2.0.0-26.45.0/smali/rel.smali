.class public final Lrel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La8l;

.field public final b:Lsh0;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public g:Lpc5;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(La8l;Lsh0;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrel;->a:La8l;

    iput-object p2, p0, Lrel;->b:Lsh0;

    iput-wide p3, p0, Lrel;->c:J

    iput-wide p5, p0, Lrel;->d:J

    iput-wide p7, p0, Lrel;->e:J

    iput-wide p9, p0, Lrel;->f:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-object v0, p0, Lrel;->g:Lpc5;

    if-eqz v0, :cond_1

    iget v1, p0, Lrel;->i:I

    if-gtz v1, :cond_0

    iget v1, p0, Lrel;->h:I

    :cond_0
    new-instance v2, Ljb7;

    iget-wide v3, p0, Lrel;->d:J

    invoke-direct {v2, v3, v4}, Ljb7;-><init>(J)V

    new-instance v3, Ljb7;

    iget-wide v4, p0, Lrel;->e:J

    invoke-direct {v3, v4, v5}, Ljb7;-><init>(J)V

    iget-object p0, p0, Lrel;->b:Lsh0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lsh0;->c(ILjb7;Ljb7;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lpc5;->H(J)Lpc5;

    move-result-object p0

    invoke-interface {p0}, Lpc5;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->C(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object p0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lrel;->c:J

    invoke-static {v0, v1}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lrel;->d:J

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lrel;->e:J

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lrel;->h:I

    iget p0, p0, Lrel;->i:I

    const-string v4, "\n                tlsDelay=["

    const-string v5, ", "

    const-string v6, "TcpConnectStrategy.Dispatcher(\n                minConnDelay="

    invoke-static {v6, v0, v4, v1, v5}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]\n                tlsState=(c="

    const-string v4, "|e="

    invoke-static {v3, v2, v1, v4, v0}, Lhlh;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")\n            )\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
