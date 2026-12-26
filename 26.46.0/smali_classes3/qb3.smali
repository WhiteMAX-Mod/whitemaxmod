.class public final Lqb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxz4;

.field public final b:Lutl;

.field public volatile c:Lxzj;

.field public d:J


# direct methods
.method public constructor <init>(Lxz4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb3;->a:Lxz4;

    new-instance p1, Lutl;

    invoke-direct {p1}, Lutl;-><init>()V

    iput-object p1, p0, Lqb3;->b:Lutl;

    new-instance p1, Lxzj;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lxzj;-><init>(II)V

    iput-object p1, p0, Lqb3;->c:Lxzj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lqb3;->d:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lqb3;->b:Lutl;

    iget-object v0, v0, Lutl;->b:Lno7;

    iget-wide v0, v0, Lno7;->b:D

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    iget-object p0, p0, Lqb3;->c:Lxzj;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fps estimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", frame size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
