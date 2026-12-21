.class public final Luml;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/nio/channels/AsynchronousChannelGroup;

.field public final b:Ljava/nio/channels/AsynchronousSocketChannel;

.field public final c:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Ljava/nio/channels/AsynchronousChannelGroup;Ljava/nio/channels/AsynchronousSocketChannel;Ljava/net/InetAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luml;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iput-object p2, p0, Luml;->b:Ljava/nio/channels/AsynchronousSocketChannel;

    iput-object p3, p0, Luml;->c:Ljava/net/InetAddress;

    return-void
.end method
