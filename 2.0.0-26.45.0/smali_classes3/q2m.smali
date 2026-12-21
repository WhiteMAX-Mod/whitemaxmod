.class public final Lq2m;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Ljqa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

.field public final e:Lwda;

.field public final f:Llkc;

.field public final g:Ljava/lang/String;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Lwt7;

.field public final p:Lwt7;

.field public q:Lhzj;

.field public final r:Lcqh;

.field public final s:Lcqh;

.field public t:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "requestNewCodeJob"

    const-string v2, "getRequestNewCodeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lq2m;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "deleteUserJob"

    const-string v4, "getDeleteUserJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lq2m;->u:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lwda;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lq2m;->c:Ljava/lang/String;

    iput-object p2, p0, Lq2m;->d:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iput-object p3, p0, Lq2m;->e:Lwda;

    new-instance p1, Llkc;

    invoke-direct {p1, p6}, Llkc;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq2m;->f:Llkc;

    const-class p1, Lq2m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq2m;->g:Ljava/lang/String;

    iput-object p4, p0, Lq2m;->h:Lvsa;

    iput-object p5, p0, Lq2m;->i:Lvsa;

    iput-object p6, p0, Lq2m;->j:Lvsa;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lq2m;->k:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lq2m;->l:Lpdh;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lq2m;->m:Lu3k;

    new-instance p3, Lo01;

    const/16 p4, 0x19

    invoke-direct {p3, p2, p4}, Lo01;-><init>(Lu3k;B)V

    sget-object p2, Lhij;->a:Lfyl;

    iget-object p4, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p4, p2, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lq2m;->n:Lpdh;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lq2m;->o:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lq2m;->p:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lq2m;->r:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lq2m;->s:Lcqh;

    new-instance p2, Lhbg;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p1, p3}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p2, p3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    iget-object v0, p0, Lq2m;->q:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lq2m;->q:Lhzj;

    iput-object v1, p0, Lq2m;->t:Lhzj;

    return-void
.end method
