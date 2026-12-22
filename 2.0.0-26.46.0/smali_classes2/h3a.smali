.class public final Lh3a;
.super Li09;
.source "SourceFile"


# instance fields
.field public final d:[Li3a;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lj3a;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V
    .locals 1

    invoke-direct {p0, p1}, Li09;-><init>(Lj3a;)V

    new-instance p1, Lg3a;

    invoke-direct {p1, p5, p2}, Lg3a;-><init>(ILjava/nio/ByteBuffer;)V

    new-instance p2, Lg3a;

    invoke-direct {p2, p3, p5}, Lg3a;-><init>(Ljava/nio/ByteBuffer;I)V

    new-instance p3, Lg3a;

    invoke-direct {p3, p4, p5}, Lg3a;-><init>(Ljava/nio/ByteBuffer;I)V

    const/4 p4, 0x3

    new-array p4, p4, [Li3a;

    const/4 v0, 0x0

    aput-object p1, p4, v0

    const/4 p1, 0x1

    aput-object p2, p4, p1

    const/4 p1, 0x2

    aput-object p3, p4, p1

    iput-object p4, p0, Lh3a;->d:[Li3a;

    iput p5, p0, Lh3a;->e:I

    iput p6, p0, Lh3a;->f:I

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 0

    iget p0, p0, Lh3a;->f:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lh3a;->e:I

    return p0
.end method

.method public final t()[Li3a;
    .locals 0

    iget-object p0, p0, Lh3a;->d:[Li3a;

    return-object p0
.end method
