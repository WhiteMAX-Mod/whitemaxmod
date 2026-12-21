.class public final Lz7;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lw3b;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Ljava/lang/String;

.field public final g:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p4, p0, Lz7;->c:Lw3b;

    iput-object p1, p0, Lz7;->d:Lvsa;

    iput-object p3, p0, Lz7;->e:Lvsa;

    const-class p3, Lz7;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lz7;->f:Ljava/lang/String;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lddd;

    iget-object p3, p3, Lddd;->f:Lpdh;

    new-instance p4, Ly7;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0, p1}, Ly7;-><init>(Lhy5;Lz7;Lvsa;)V

    invoke-static {p3, p4}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    sget-object p2, Lhij;->a:Lfyl;

    iget-object p3, p0, Lh7n;->b:Lcy5;

    sget-object p4, Lhn7;->a:Lhn7;

    invoke-static {p1, p3, p2, p4}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lz7;->g:Lpdh;

    return-void
.end method


# virtual methods
.method public final c1(Lw3b;)V
    .locals 8

    new-instance v0, Lqz2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p1}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz7;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcd;

    const/4 v3, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v3, v4}, Lgcd;->a(IILjava/lang/Long;)V

    iget-object p0, p0, Lz7;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v4, p0, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    sget-object v0, Lagb;->c:Lagb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lagb;->g:Lei6;

    iget-object v0, v0, Lei6;->a:Landroid/net/Uri;

    invoke-static {v0}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, p1, v5}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_1
    iget-object p0, p0, Lz7;->f:Ljava/lang/String;

    new-instance p1, La7;

    invoke-direct {p1}, La7;-><init>()V

    const-string v0, "Account not authorized"

    invoke-static {p0, v0, p1}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
