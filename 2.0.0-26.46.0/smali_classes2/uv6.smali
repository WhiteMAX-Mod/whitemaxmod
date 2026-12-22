.class public final synthetic Luv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgf9;
.implements Le4n;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li4n;


# direct methods
.method public synthetic constructor <init>(Li4n;B)V
    .locals 0

    iput-byte p2, p0, Luv6;->a:B

    iput-object p1, p0, Luv6;->b:Li4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 1

    iget-byte v0, p0, Luv6;->a:B

    iget-object p0, p0, Luv6;->b:Li4n;

    invoke-interface {p0, p1}, Li4n;->f(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void
.end method
