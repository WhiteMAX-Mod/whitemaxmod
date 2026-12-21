.class public final Lvml;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/nio/channels/AsynchronousChannelGroup;

.field public final b:Ltml;

.field public final c:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Ljava/nio/channels/AsynchronousChannelGroup;Ltml;Ljava/net/InetAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvml;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iput-object p2, p0, Lvml;->b:Ltml;

    iput-object p3, p0, Lvml;->c:Ljava/net/InetAddress;

    return-void
.end method
