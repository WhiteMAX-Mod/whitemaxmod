.class public final Lw67;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/net/InetAddress;


# direct methods
.method public constructor <init>([Ljava/net/InetAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw67;->a:[Ljava/net/InetAddress;

    array-length p0, p1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Addresses MUST NOT be empty"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
