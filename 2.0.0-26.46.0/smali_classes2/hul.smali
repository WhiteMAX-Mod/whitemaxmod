.class public final Lhul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6i;


# instance fields
.field public final b:J

.field public final c:Lr6i;


# direct methods
.method public constructor <init>(JLr6i;)V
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

    invoke-static {v1, v0}, Lhco;->j(Ljava/lang/String;Z)V

    iput-wide p1, p0, Lhul;->b:J

    iput-object p3, p0, Lhul;->c:Lr6i;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lhul;->b:J

    return-wide v0
.end method

.method public final b(Lib3;)Lq6i;
    .locals 5

    iget-object v0, p0, Lhul;->c:Lr6i;

    invoke-interface {v0, p1}, Lr6i;->b(Lib3;)Lq6i;

    move-result-object v0

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lhul;->b:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_0

    iget-wide p0, p1, Lib3;->b:J

    iget-short v1, v0, Lq6i;->a:S

    int-to-long v1, v1

    sub-long/2addr v3, v1

    cmp-long p0, p0, v3

    if-ltz p0, :cond_0

    sget-object p0, Lq6i;->d:Lq6i;

    return-object p0

    :cond_0
    return-object v0
.end method
