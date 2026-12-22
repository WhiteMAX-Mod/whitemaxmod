.class public final Ldsi;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

.field public final e:Lv84;

.field public final f:Lk20;

.field public final g:Lwkh;

.field public final h:Lwkh;

.field public final i:Lly7;


# direct methods
.method public constructor <init>(Lasi;JLone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;Lv84;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p2, p0, Ldsi;->c:J

    iput-object p4, p0, Ldsi;->d:Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    iput-object p5, p0, Ldsi;->e:Lv84;

    new-instance p2, Lk20;

    const/4 p3, 0x0

    const/16 p4, 0x11

    invoke-direct {p2, p0, p3, p4}, Lk20;-><init>(Ljava/lang/Object;ZB)V

    iput-object p2, p0, Ldsi;->f:Lk20;

    iget-object p2, p5, Lv84;->a:Ljava/lang/Object;

    check-cast p2, Lwkh;

    iput-object p2, p0, Ldsi;->g:Lwkh;

    iget-object p2, p5, Lv84;->i:Ljava/lang/Object;

    check-cast p2, Lwkh;

    iput-object p2, p0, Ldsi;->h:Lwkh;

    new-instance p4, Lly7;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Ldsi;->i:Lly7;

    iget-object p1, p1, Lasi;->a:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    new-instance p4, Lcsi;

    invoke-direct {p4, p0, p5, p3}, Lcsi;-><init>(Ldsi;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 v0, 0x4

    invoke-direct {p3, p1, p4, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-static {p3, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p1, Lg81;

    const/4 p3, 0x6

    invoke-direct {p1, p2, p3}, Lg81;-><init>(Ldn8;B)V

    new-instance p2, Lcsi;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p5, p3}, Lcsi;-><init>(Ldsi;Lw16;B)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p1, p2, v0}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 2

    iget-object v0, p0, Ldsi;->f:Lk20;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lg9e;->f(Z)V

    iget-object p0, p0, Ldsi;->e:Lv84;

    iget-object v0, p0, Lv84;->j:Ljava/lang/Object;

    check-cast v0, Lx84;

    const/4 v1, 0x0

    iput-object v1, v0, Lx84;->g:Lv84;

    invoke-virtual {v0}, Lx84;->b()V

    invoke-virtual {v0}, Lx84;->b()V

    iget-object v0, p0, Lv84;->k:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-virtual {v0, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lv84;->h:Ljava/lang/Object;

    check-cast p0, Llbk;

    sget-object v0, Lzsi;->a:Lzsi;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d1(Z)V
    .locals 5

    iget-object v0, p0, Ldsi;->f:Lk20;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg9e;->f(Z)V

    iget-object p0, p0, Ldsi;->e:Lv84;

    iget-object v0, p0, Lv84;->j:Ljava/lang/Object;

    check-cast v0, Lx84;

    new-instance v1, Lati;

    invoke-direct {v1, p1}, Lati;-><init>(Z)V

    iget-object p1, p0, Lv84;->h:Ljava/lang/Object;

    check-cast p1, Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v0, Lx84;->e:Lr16;

    new-instance v1, Lr53;

    const/16 v3, 0x11

    invoke-direct {v1, v0, v2, v3}, Lr53;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v1, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iput-object p0, v0, Lx84;->g:Lv84;

    return-void
.end method
