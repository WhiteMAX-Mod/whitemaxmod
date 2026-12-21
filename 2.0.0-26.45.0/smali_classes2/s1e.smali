.class public final Ls1e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ls1e;->a:B

    iput-object p2, p0, Ls1e;->b:Ljava/nio/ByteBuffer;

    return-void
.end method
