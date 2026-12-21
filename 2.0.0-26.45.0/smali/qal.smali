.class public final Lqal;
.super Lgu7;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lu2a;


# direct methods
.method public constructor <init>(Lu2a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqal;->b:Lu2a;

    return-void
.end method


# virtual methods
.method public final d(Lwdh;Ljava/net/InetSocketAddress;)V
    .locals 1

    iget-object p1, p1, Lwdh;->b:Lgth;

    iget-object p1, p1, Lgth;->a:Lvr9;

    iget-object p1, p1, Lvr9;->d:Ljava/lang/String;

    iget-object p0, p0, Lqal;->b:Lu2a;

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lral;

    iget-object p0, p0, Lral;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2e;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    iget-object p0, p0, Le2e;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxm1;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lxm1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    return-void
.end method

.method public final e(Lwdh;Ljava/net/InetSocketAddress;Ljava/io/IOException;)V
    .locals 0

    iget-object p1, p1, Lwdh;->b:Lgth;

    iget-object p1, p1, Lgth;->a:Lvr9;

    iget-object p1, p1, Lvr9;->d:Ljava/lang/String;

    iget-object p0, p0, Lqal;->b:Lu2a;

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lral;

    iget-object p0, p0, Lral;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2e;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    iget-object p0, p0, Le2e;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxm1;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lxm1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    return-void
.end method

.method public final f(Lwdh;Ljava/net/InetSocketAddress;)V
    .locals 0

    iget-object p1, p1, Lwdh;->b:Lgth;

    iget-object p1, p1, Lgth;->a:Lvr9;

    iget-object p1, p1, Lvr9;->d:Ljava/lang/String;

    iget-object p0, p0, Lqal;->b:Lu2a;

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Lral;

    iget-object p0, p0, Lral;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2e;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    iget-object p0, p0, Le2e;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxm1;

    invoke-virtual {p0, p1, p2}, Lxm1;->n(Ljava/lang/String;Ljava/net/InetAddress;)V

    return-void
.end method
