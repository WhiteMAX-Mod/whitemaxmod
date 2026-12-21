.class public final synthetic Lp16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyol;


# instance fields
.field public final synthetic a:Lgt9;


# direct methods
.method public synthetic constructor <init>(Lgt9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp16;->a:Lgt9;

    return-void
.end method


# virtual methods
.method public final a(Ll97;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Ll97;->v()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p0, p0, Lp16;->a:Lgt9;

    iget-object p0, p0, Lgt9;->a:Lgn1;

    invoke-virtual {p0}, Lgn1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgz1;

    if-eqz p0, :cond_0

    new-instance v2, Lbu7;

    invoke-direct {v2, v0, v1}, Lbu7;-><init>(J)V

    new-instance v0, Lrnb;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lrnb;-><init>(B)V

    iget-object p1, p1, Ll97;->a:Ljava/lang/Object;

    check-cast p1, Luol;

    iget-object p1, p1, Luol;->a:Ljava/lang/String;

    sget-object v1, Ld41;->c:Ld41;

    invoke-virtual {v0, v1, p1}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    check-cast p0, Liz1;

    const-string p1, "client_requested_server_topology"

    invoke-virtual {p0, p1, v2, v0}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    :cond_0
    return-void
.end method
