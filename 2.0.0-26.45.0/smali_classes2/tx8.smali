.class public final Ltx8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le09;

.field public final b:J

.field public c:J

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    sget-object v0, Lsx8;->h:Lsx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltx8;->a:Le09;

    const-wide/16 v0, 0x3e8

    int-to-long v2, p1

    div-long/2addr v0, v2

    const-wide/16 v2, 0x4

    sub-long/2addr v0, v2

    iput-wide v0, p0, Ltx8;->b:J

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    iput-wide v0, p0, Ltx8;->c:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ltx8;->d:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Ltx8;->a:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Ltx8;->d:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-boolean p0, p0, Ltx8;->e:Z

    return p0

    :cond_0
    iput-wide v0, p0, Ltx8;->d:J

    iget-wide v2, p0, Ltx8;->c:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Ltx8;->b:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Ltx8;->e:Z

    if-eqz v2, :cond_2

    iput-wide v0, p0, Ltx8;->c:J

    :cond_2
    return v2
.end method
