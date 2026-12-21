.class public final Lqll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzh;


# instance fields
.field public final b:J

.field public final c:Lhzh;


# direct methods
.method public constructor <init>(JLhzh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Timeout must be non-negative."

    invoke-static {v1, v0}, Luhd;->n(Ljava/lang/String;Z)V

    iput-wide p1, p0, Lqll;->b:J

    iput-object p3, p0, Lqll;->c:Lhzh;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lqll;->b:J

    return-wide v0
.end method

.method public final b(Lz73;)Lgzh;
    .locals 5

    iget-object v0, p0, Lqll;->c:Lhzh;

    invoke-interface {v0, p1}, Lhzh;->b(Lz73;)Lgzh;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lqll;->b:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_0

    iget-wide p0, p1, Lz73;->b:J

    iget-short v1, v0, Lgzh;->a:S

    int-to-long v1, v1

    sub-long/2addr v3, v1

    cmp-long p0, p0, v3

    if-ltz p0, :cond_0

    sget-object p0, Lgzh;->d:Lgzh;

    return-object p0

    :cond_0
    return-object v0
.end method
