.class public final Lfho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc7d;

.field public final b:J

.field public c:J


# direct methods
.method public constructor <init>(Lc7d;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lfho;->c:J

    iput-object p1, p0, Lfho;->a:Lc7d;

    iput-wide p2, p0, Lfho;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lfho;

    if-ne v1, v0, :cond_1

    check-cast p1, Lfho;

    iget-object p0, p0, Lfho;->a:Lc7d;

    iget-object p1, p1, Lfho;->a:Lc7d;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfho;->a:Lc7d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
