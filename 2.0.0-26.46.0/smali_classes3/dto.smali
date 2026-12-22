.class public final Ldto;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lxug;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ldto;->b:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxug;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lxug;-><init>(B)V

    iput-object v0, p0, Ldto;->a:Lxug;

    new-instance p0, Lwck;

    invoke-direct {p0}, Lwck;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    return-void
.end method

.method public static a(IBILjava/nio/ByteBuffer;)V
    .locals 4

    int-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    double-to-int p0, v0

    if-ge p2, p0, :cond_0

    or-int/2addr p1, p2

    int-to-byte p0, p1

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    or-int/2addr p1, p0

    int-to-byte p1, p1

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sub-int/2addr p2, p0

    :goto_0
    const/16 p0, 0x80

    if-le p2, p0, :cond_1

    rem-int/lit16 p1, p2, 0x80

    or-int/2addr p1, p0

    int-to-byte p0, p1

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    div-int/lit16 p2, p2, 0x80

    goto :goto_0

    :cond_1
    int-to-byte p0, p2

    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method
