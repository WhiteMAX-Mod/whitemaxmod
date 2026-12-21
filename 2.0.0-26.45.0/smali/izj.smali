.class public final Lizj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llob;


# instance fields
.field public final a:Lnz4;

.field public b:Z

.field public c:J

.field public d:J

.field public e:Lstf;


# direct methods
.method public constructor <init>(Lnz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizj;->a:Lnz4;

    sget-object p1, Lstf;->d:Lstf;

    iput-object p1, p0, Lizj;->e:Lstf;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lizj;->c:J

    iget-boolean p1, p0, Lizj;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lizj;->a:Lnz4;

    check-cast p1, Ly7l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lizj;->d:J

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lizj;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lizj;->a:Lnz4;

    check-cast v0, Ly7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lizj;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lizj;->b:Z

    :cond_0
    return-void
.end method

.method public final i(Lstf;)V
    .locals 2

    iget-boolean v0, p0, Lizj;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lizj;->s()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lizj;->a(J)V

    :cond_0
    iput-object p1, p0, Lizj;->e:Lstf;

    return-void
.end method

.method public final m()Lstf;
    .locals 0

    iget-object p0, p0, Lizj;->e:Lstf;

    return-object p0
.end method

.method public final s()J
    .locals 6

    iget-wide v0, p0, Lizj;->c:J

    iget-boolean v2, p0, Lizj;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lizj;->a:Lnz4;

    check-cast v2, Ly7l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lizj;->d:J

    sub-long/2addr v2, v4

    iget-object p0, p0, Lizj;->e:Lstf;

    iget v4, p0, Lstf;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    invoke-static {v2, v3}, Leom;->X(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget p0, p0, Lstf;->c:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    return-wide v0
.end method
