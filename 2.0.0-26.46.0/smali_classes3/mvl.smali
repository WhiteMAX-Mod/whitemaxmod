.class public final Lmvl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/nio/channels/AsynchronousChannelGroup;

.field public final b:Lkvl;

.field public final c:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Ljava/nio/channels/AsynchronousChannelGroup;Lkvl;Ljava/net/InetAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvl;->a:Ljava/nio/channels/AsynchronousChannelGroup;

    iput-object p2, p0, Lmvl;->b:Lkvl;

    iput-object p3, p0, Lmvl;->c:Ljava/net/InetAddress;

    return-void
.end method
