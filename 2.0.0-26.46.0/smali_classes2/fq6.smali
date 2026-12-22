.class public final Lfq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lje8;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfq6;->a:Ljava/lang/String;

    new-instance p2, Lje8;

    invoke-direct {p2, p1}, Lje8;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lfq6;->b:Lje8;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfq6;->c:J

    iput-wide p1, p0, Lfq6;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfq6;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lje8;
    .locals 0

    iget-object p0, p0, Lfq6;->b:Lje8;

    return-object p0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lfq6;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Lfq6;->b:Lje8;

    iget-object v0, v0, Lje8;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lfq6;->c:J

    :cond_0
    return-wide v0
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Lfq6;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object v0, p0, Lfq6;->b:Lje8;

    iget-object v0, v0, Lje8;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lfq6;->d:J

    :cond_0
    return-wide v0
.end method
