.class public final synthetic Li84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:B

.field public final synthetic c:J

.field public final synthetic d:[J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJ[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li84;->a:Ljava/lang/String;

    iput-byte p2, p0, Li84;->b:B

    iput-wide p3, p0, Li84;->c:J

    iput-object p5, p0, Li84;->d:[J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Li84;->b:B

    iget-wide v1, p0, Li84;->c:J

    iget-object v3, p0, Li84;->d:[J

    check-cast p1, Ld2l;

    iget-object p0, p0, Li84;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    int-to-long v4, v0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v4, v5}, Laai;->e(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v4, v5}, Laai;->e(IJ)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, v1, v2}, Laai;->e(IJ)V

    array-length p1, v3

    const/4 v0, 0x4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-wide v4, v3, v1

    invoke-interface {p0, v0, v4, v5}, Laai;->e(IJ)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method
