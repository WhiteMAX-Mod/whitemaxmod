.class public final Lkp6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public volatile k:Lkuh;

.field public final l:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lqjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp6;->a:Lvsa;

    iput-object p2, p0, Lkp6;->b:Lvsa;

    iput-object p3, p0, Lkp6;->c:Lvsa;

    iput-object p4, p0, Lkp6;->d:Lvsa;

    iput-object p5, p0, Lkp6;->e:Lvsa;

    iput-object p6, p0, Lkp6;->f:Lvsa;

    iput-object p7, p0, Lkp6;->g:Lvsa;

    iput-object p8, p0, Lkp6;->h:Lvsa;

    iput-object p9, p0, Lkp6;->i:Lvsa;

    iput-object p10, p0, Lkp6;->j:Lvsa;

    new-instance p1, Lf6;

    const/4 p3, 0x3

    invoke-direct {p1, p11, p0, p2, p3}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lkp6;->l:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Liyi;
    .locals 0

    iget-object p0, p0, Lkp6;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liyi;

    return-object p0
.end method

.method public final b(Lrsd;Lu4l;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkp6;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lr5b;->f0()Z

    move-result v0

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    const-string p0, "NotifListenerImpl"

    const-string p1, "internalOnNotifMessage: ignore! ok push disabled"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lkp6;->a()Liyi;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Liyi;->a(Lrsd;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final c(Lcqe;Lu09;)V
    .locals 3

    iget-object p0, p0, Lkp6;->k:Lkuh;

    if-eqz p0, :cond_0

    new-instance v0, Lb90;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p2, p1, v1, v2}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0}, Lkuh;->h()Le46;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method
