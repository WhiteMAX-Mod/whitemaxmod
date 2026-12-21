.class public final Lg5h;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic r:[Ljqa;


# instance fields
.field public final c:Lsb9;

.field public final d:Lgal;

.field public final e:Lv53;

.field public final f:Lpdh;

.field public final g:Lou9;

.field public final h:Lv7;

.field public final i:Lwt7;

.field public final j:Lcqh;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lhzj;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public final p:Lu3k;

.field public final q:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "scanLocalImageJob"

    const-string v2, "getScanLocalImageJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lg5h;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lg5h;->r:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lsb9;Lgal;Lv53;)V
    .locals 7

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lg5h;->c:Lsb9;

    iput-object p2, p0, Lg5h;->d:Lgal;

    iput-object p3, p0, Lg5h;->e:Lv53;

    iget-object v0, p1, Lsb9;->l:Lpdh;

    iput-object v0, p0, Lg5h;->f:Lpdh;

    iget-object v0, p1, Lsb9;->n:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "GoogleMlKit analyzer"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lsb9;->g:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc11;

    if-nez v0, :cond_2

    iget-object p1, p1, Lsb9;->n:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Error during access scanner, return stub"

    invoke-virtual {v0, v1, p1, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lby7;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lby7;-><init>(B)V

    goto :goto_1

    :cond_2
    iget-boolean v1, p1, Lsb9;->e:Z

    if-eqz v1, :cond_3

    new-instance v1, Lu4h;

    iget-object v3, p1, Lsb9;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpqd;

    iget-object v4, p1, Lsb9;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Ldo8;

    const/4 v6, 0x5

    invoke-direct {v5, p1, v6}, Ldo8;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v0, v3, v4, v5}, Lu4h;-><init>(Lc11;Lpqd;Ljava/util/concurrent/ExecutorService;Ldo8;)V

    iput-object v1, p1, Lsb9;->m:Lu4h;

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_3
    new-instance v1, Lz3d;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p1, Lsb9;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lob9;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v6}, Lob9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v4, v5}, Lz3d;-><init>(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Lob9;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lg5h;->g:Lou9;

    iget-object p1, p3, Lv53;->b:Lahj;

    new-instance v0, Lv7;

    const/4 v1, 0x4

    const-string v3, "qr_scanner"

    invoke-direct {v0, p1, v3, p3, v1}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lg5h;->h:Lv7;

    new-instance p1, Lwt7;

    invoke-direct {p1, v2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lg5h;->i:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lg5h;->j:Lcqh;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lg5h;->k:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lg5h;->l:Lpdh;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lg5h;->n:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lg5h;->o:Lpdh;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lg5h;->p:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lg5h;->q:Lpdh;

    iget-object p1, p0, Lg5h;->m:Lhzj;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p1

    new-instance p2, Lvo;

    const/16 p3, 0x14

    invoke-direct {p2, p0, v2, p3}, Lvo;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p3, 0x2

    invoke-static {p0, p1, p2, p3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lg5h;->m:Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Lg5h;->c:Lsb9;

    iget-object p0, p0, Lsb9;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc11;

    if-eqz p0, :cond_0

    check-cast p0, Lh7p;

    invoke-virtual {p0}, Lh7p;->close()V

    :cond_0
    return-void
.end method

.method public final c1(Lbei;)V
    .locals 1

    new-instance v0, Le5h;

    invoke-direct {v0, p1}, Le5h;-><init>(Lbei;)V

    iget-object p0, p0, Lg5h;->i:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
