.class public final Lfga;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Ljqa;


# instance fields
.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Ljava/lang/String;

.field public final g:Lu3k;

.field public final h:Lcqh;

.field public final i:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "qrCodeJob"

    const-string v2, "getQrCodeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lfga;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lfga;->j:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lp4h;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p3, p0, Lfga;->c:Lvsa;

    iput-object p2, p0, Lfga;->d:Lvsa;

    iput-object p4, p0, Lfga;->e:Lvsa;

    const-class p2, Lfga;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfga;->f:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lfga;->g:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lfga;->h:Lcqh;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lfga;->i:Lpdh;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lfga;->c1(Lp4h;Z)V

    return-void
.end method


# virtual methods
.method public final c1(Lp4h;Z)V
    .locals 6

    sget-object v0, Lfga;->j:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lfga;->h:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvia;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lfga;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    iget-object v4, p0, Lfga;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv36;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v4, Lega;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, p2, v5}, Lega;-><init>(Lfga;Lp4h;ZLhy5;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, v2, p2, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    aget-object p2, v0, v1

    invoke-virtual {v3, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
