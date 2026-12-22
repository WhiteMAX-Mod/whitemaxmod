.class public final Lyuo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[B

.field public c:B

.field public final d:[B


# direct methods
.method public constructor <init>(II[B[B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lyuo;->a:I

    .line 15
    iput-object p3, p0, Lyuo;->b:[B

    .line 16
    iput-byte p2, p0, Lyuo;->c:B

    .line 17
    iput-object p4, p0, Lyuo;->d:[B

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lyuo;->a:I

    iput-object p1, p0, Lyuo;->b:[B

    iput-byte p3, p0, Lyuo;->c:B

    const/4 p1, 0x0

    iput-object p1, p0, Lyuo;->d:[B

    return-void
.end method
