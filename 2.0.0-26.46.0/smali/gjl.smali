.class public final Lgjl;
.super Lwy7;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lyq7;


# direct methods
.method public constructor <init>(Lyq7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjl;->b:Lyq7;

    return-void
.end method


# virtual methods
.method public final d(Ldlh;Ljava/net/InetSocketAddress;)V
    .locals 1

    iget-object p1, p1, Ldlh;->b:Lp0i;

    iget-object p1, p1, Lp0i;->a:Lqx9;

    iget-object p1, p1, Lqx9;->d:Ljava/lang/String;

    iget-object p0, p0, Lgjl;->b:Lyq7;

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lhjl;

    iget-object p0, p0, Lhjl;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8e;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    iget-object p0, p0, Lp8e;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn1;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lyn1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    return-void
.end method

.method public final e(Ldlh;Ljava/net/InetSocketAddress;Ljava/io/IOException;)V
    .locals 0

    iget-object p1, p1, Ldlh;->b:Lp0i;

    iget-object p1, p1, Lp0i;->a:Lqx9;

    iget-object p1, p1, Lqx9;->d:Ljava/lang/String;

    iget-object p0, p0, Lgjl;->b:Lyq7;

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lhjl;

    iget-object p0, p0, Lhjl;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8e;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    iget-object p0, p0, Lp8e;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn1;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lyn1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    return-void
.end method

.method public final f(Ldlh;Ljava/net/InetSocketAddress;)V
    .locals 0

    iget-object p1, p1, Ldlh;->b:Lp0i;

    iget-object p1, p1, Lp0i;->a:Lqx9;

    iget-object p1, p1, Lqx9;->d:Ljava/lang/String;

    iget-object p0, p0, Lgjl;->b:Lyq7;

    iget-object p0, p0, Lyq7;->b:Ljava/lang/Object;

    check-cast p0, Lhjl;

    iget-object p0, p0, Lhjl;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8e;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    iget-object p0, p0, Lp8e;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn1;

    invoke-virtual {p0, p1, p2}, Lyn1;->n(Ljava/lang/String;Ljava/net/InetAddress;)V

    return-void
.end method
