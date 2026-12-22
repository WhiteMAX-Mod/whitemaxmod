.class public final Lz7;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Laab;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Ljava/lang/String;

.field public final g:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Laab;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p4, p0, Lz7;->c:Laab;

    iput-object p1, p0, Lz7;->d:Lbza;

    iput-object p3, p0, Lz7;->e:Lbza;

    const-class p3, Lz7;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lz7;->f:Ljava/lang/String;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnjd;

    iget-object p3, p3, Lnjd;->f:Lwkh;

    new-instance p4, Ly7;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0, p1}, Ly7;-><init>(Lw16;Lz7;Lbza;)V

    invoke-static {p3, p4}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    sget-object p2, Lypj;->a:Lxof;

    iget-object p3, p0, Lngn;->b:Lr16;

    sget-object p4, Lur7;->a:Lur7;

    invoke-static {p1, p3, p2, p4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lz7;->g:Lwkh;

    return-void
.end method


# virtual methods
.method public final c1(Laab;)V
    .locals 8

    new-instance v0, Lz23;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p1}, Ld8;->e(Laab;)Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz7;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqid;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v3, v4}, Lqid;->a(IILjava/lang/Long;)V

    iget-object p0, p0, Lz7;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Switch account to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", userId = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    sget-object v0, Limb;->c:Limb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Limb;->g:Lam6;

    iget-object v0, v0, Lam6;->a:Landroid/net/Uri;

    invoke-static {v0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, p1, v5}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_1
    iget-object p0, p0, Lz7;->f:Ljava/lang/String;

    new-instance p1, La7;

    invoke-direct {p1}, La7;-><init>()V

    const-string v0, "Account not authorized"

    invoke-static {p0, v0, p1}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
