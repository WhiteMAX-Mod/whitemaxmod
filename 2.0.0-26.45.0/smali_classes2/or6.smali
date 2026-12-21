.class public final synthetic Lor6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq99;
.implements Lavm;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Levm;


# direct methods
.method public synthetic constructor <init>(Levm;B)V
    .locals 0

    iput-byte p2, p0, Lor6;->a:B

    iput-object p1, p0, Lor6;->b:Levm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 1

    iget-byte v0, p0, Lor6;->a:B

    iget-object p0, p0, Lor6;->b:Levm;

    invoke-interface {p0, p1}, Levm;->e(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void
.end method
