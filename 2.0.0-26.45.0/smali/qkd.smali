.class public final Lqkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm5;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkd;->a:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final a(Lpn5;)Lmv2;
    .locals 3

    new-instance v0, Lvp9;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {v0, p1, p0, v1, v2}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lq3o;)Z
    .locals 1

    iget-object p0, p1, Lq3o;->j:Lpn5;

    iget-object p1, p0, Lpn5;->b:Lnkd;

    iget-object p1, p1, Lnkd;->a:Landroid/net/NetworkRequest;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget p0, p0, Lpn5;->a:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
