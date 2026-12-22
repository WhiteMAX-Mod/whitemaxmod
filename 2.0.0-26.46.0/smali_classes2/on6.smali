.class public final Lon6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Lam0;

.field public final c:Lum3;

.field public final synthetic d:Lpn6;


# direct methods
.method public constructor <init>(Lpn6;Lam0;Lum3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon6;->d:Lpn6;

    iput-object p2, p0, Lon6;->b:Lam0;

    iput-wide p4, p0, Lon6;->a:J

    iput-object p3, p0, Lon6;->c:Lum3;

    return-void
.end method


# virtual methods
.method public final a(JLjava/nio/ByteBuffer;)V
    .locals 3

    iget-wide v0, p0, Lon6;->a:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    iget-wide v0, p0, Lon6;->a:J

    sub-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v2, p0, Lon6;->b:Lam0;

    iget v2, v2, Lam0;->d:I

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-wide p1, p0, Lon6;->a:J

    return-void
.end method
