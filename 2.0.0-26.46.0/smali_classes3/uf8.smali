.class public final Luf8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkfb;

.field public final b:Ljava/nio/channels/Pipe;


# direct methods
.method public constructor <init>(Lkfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf8;->a:Lkfb;

    invoke-static {}, Ljava/nio/channels/Pipe;->open()Ljava/nio/channels/Pipe;

    move-result-object p1

    iput-object p1, p0, Luf8;->b:Ljava/nio/channels/Pipe;

    return-void
.end method
