.class public final synthetic Lj56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqxl;


# instance fields
.field public final synthetic a:Lbz9;


# direct methods
.method public synthetic constructor <init>(Lbz9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj56;->a:Lbz9;

    return-void
.end method


# virtual methods
.method public final a(Lyd7;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lyd7;->v()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p0, p0, Lj56;->a:Lbz9;

    iget-object p0, p0, Lbz9;->a:Lco1;

    invoke-virtual {p0}, Lco1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li12;

    if-eqz p0, :cond_0

    new-instance v2, Lqy7;

    invoke-direct {v2, v0, v1}, Lqy7;-><init>(J)V

    new-instance v0, Lty7;

    invoke-direct {v0}, Lty7;-><init>()V

    iget-object p1, p1, Lyd7;->a:Ljava/lang/Object;

    check-cast p1, Lmxl;

    iget-object p1, p1, Lmxl;->a:Ljava/lang/String;

    sget-object v1, Lw41;->c:Lw41;

    invoke-virtual {v0, v1, p1}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast p0, Lk12;

    const-string p1, "client_requested_server_topology"

    invoke-virtual {p0, p1, v2, v0}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    :cond_0
    return-void
.end method
