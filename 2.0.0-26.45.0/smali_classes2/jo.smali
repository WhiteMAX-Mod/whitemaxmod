.class public final Ljo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public final b:Lzz4;


# direct methods
.method public constructor <init>(ILzz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljo;->a:I

    iput-object p2, p0, Ljo;->b:Lzz4;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ljo;->b:Lzz4;

    invoke-virtual {p0}, Lzz4;->close()V

    return-void
.end method
