.class public final Lqki;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

.field public final e:Li54;

.field public final f:Lq10;

.field public final g:Lpdh;

.field public final h:Lpdh;

.field public final i:Lwt7;


# direct methods
.method public constructor <init>(Lnki;JLone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;Li54;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p2, p0, Lqki;->c:J

    iput-object p4, p0, Lqki;->d:Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    iput-object p5, p0, Lqki;->e:Li54;

    new-instance p2, Lq10;

    const/4 p3, 0x0

    const/16 p4, 0x11

    invoke-direct {p2, p0, p3, p4}, Lq10;-><init>(Ljava/lang/Object;ZB)V

    iput-object p2, p0, Lqki;->f:Lq10;

    iget-object p2, p5, Li54;->a:Ljava/lang/Object;

    check-cast p2, Lpdh;

    iput-object p2, p0, Lqki;->g:Lpdh;

    iget-object p2, p5, Li54;->i:Ljava/lang/Object;

    check-cast p2, Lpdh;

    iput-object p2, p0, Lqki;->h:Lpdh;

    new-instance p4, Lwt7;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lqki;->i:Lwt7;

    iget-object p1, p1, Lnki;->a:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    new-instance p4, Lpki;

    invoke-direct {p4, p0, p5, p3}, Lpki;-><init>(Lqki;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p3, p1, p4, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p1, Lm71;

    const/4 p3, 0x6

    invoke-direct {p1, p2, p3}, Lm71;-><init>(Lhi8;B)V

    new-instance p2, Lpki;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p5, p3}, Lpki;-><init>(Lqki;Lhy5;B)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p1, p2, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 2

    iget-object v0, p0, Lqki;->f:Lq10;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv2e;->f(Z)V

    iget-object p0, p0, Lqki;->e:Li54;

    iget-object v0, p0, Li54;->j:Ljava/lang/Object;

    check-cast v0, Lk54;

    const/4 v1, 0x0

    iput-object v1, v0, Lk54;->g:Li54;

    invoke-virtual {v0}, Lk54;->b()V

    invoke-virtual {v0}, Lk54;->b()V

    iget-object v0, p0, Li54;->k:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Li54;->h:Ljava/lang/Object;

    check-cast p0, Lu3k;

    sget-object v0, Lnli;->a:Lnli;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d1(Z)V
    .locals 5

    iget-object v0, p0, Lqki;->f:Lq10;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv2e;->f(Z)V

    iget-object p0, p0, Lqki;->e:Li54;

    iget-object v0, p0, Li54;->j:Ljava/lang/Object;

    check-cast v0, Lk54;

    new-instance v1, Loli;

    invoke-direct {v1, p1}, Loli;-><init>(Z)V

    iget-object p1, p0, Li54;->h:Ljava/lang/Object;

    check-cast p1, Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lk54;->e:Lcy5;

    new-instance v1, Lwe3;

    const/16 v3, 0xf

    invoke-direct {v1, v0, v2, v3}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v1, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iput-object p0, v0, Lk54;->g:Li54;

    return-void
.end method
