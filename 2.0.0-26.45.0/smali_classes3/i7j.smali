.class public final Li7j;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic w:[Ljqa;


# instance fields
.field public final c:Lzwd;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lcqh;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public final p:Lwt7;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Lr7l;

.field public s:Ljava/lang/Integer;

.field public t:Z

.field public final u:Lvsa;

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updateRingtoneJob"

    const-string v2, "getUpdateRingtoneJob()Lkotlinx/coroutines/Job;"

    const-class v3, Li7j;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Li7j;->w:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lzwd;Lvsa;Lo0i;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p6, p0, Li7j;->c:Lzwd;

    iput-object p1, p0, Li7j;->d:Lvsa;

    iput-object p2, p0, Li7j;->e:Lvsa;

    iput-object p3, p0, Li7j;->f:Lvsa;

    iput-object p4, p0, Li7j;->g:Lvsa;

    iput-object p9, p0, Li7j;->h:Lvsa;

    iput-object p10, p0, Li7j;->i:Lvsa;

    iput-object p7, p0, Li7j;->j:Lvsa;

    iput-object p11, p0, Li7j;->k:Lvsa;

    iput-object p5, p0, Li7j;->l:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Li7j;->m:Lcqh;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Li7j;->n:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Li7j;->o:Lpdh;

    new-instance p2, Lwt7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Li7j;->p:Lwt7;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Li7j;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ltug;

    const/16 p4, 0x1b

    invoke-direct {p2, p0, p4}, Ltug;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p2}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Li7j;->r:Lr7l;

    new-instance p2, Ljjh;

    const/16 p4, 0x12

    invoke-direct {p2, p4}, Ljjh;-><init>(B)V

    const/4 p4, 0x3

    invoke-static {p4, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p2

    iput-object p2, p0, Li7j;->u:Lvsa;

    const-class p2, Li7j;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Li7j;->v:Ljava/lang/String;

    iget-object p2, p8, Lo0i;->k:Lpdh;

    new-instance p4, Li7a;

    const/16 p5, 0x15

    invoke-direct {p4, p0, p3, p5}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p5, Lfk8;

    const/4 p6, 0x4

    invoke-direct {p5, p2, p4, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p2, Lhbg;

    const/16 p4, 0xf

    invoke-direct {p2, p8, p3, p4}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p5, p2}, Lfk8;-><init>(Lhi8;Lu09;)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p3, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Li7j;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final d1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Li7j;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final e1()Llqj;
    .locals 0

    iget-object p0, p0, Li7j;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llqj;

    return-object p0
.end method

.method public final f1()Z
    .locals 2

    invoke-virtual {p0}, Li7j;->d1()Lone/me/sdk/permissions/a;

    move-result-object v0

    sget-object v1, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li7j;->d1()Lone/me/sdk/permissions/a;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Li7j;->r:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v1

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v1, :cond_1

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lpcj;

    const v1, 0x7f1108bf

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f080836

    invoke-direct {v0, v2, v1}, Lpcj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Li7j;->p:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h1(Z)V
    .locals 4

    iget-object v0, p0, Li7j;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5b;

    invoke-virtual {p0}, Li7j;->f1()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lr5b;->S0:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v3, 0x21

    aget-object v2, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, v0, v2, p1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Li7j;->j1()V

    return-void
.end method

.method public final i1(Lu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Li7j;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lhbg;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v1, p0, v2, v3}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final j1()V
    .locals 4

    new-instance v0, Leqh;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v2, v3, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final k1()V
    .locals 8

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Li7j;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzzh;

    iget-object v2, p0, Li7j;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr5b;

    invoke-virtual {v2}, Lr5b;->c0()Z

    move-result v2

    invoke-virtual {p0}, Li7j;->d1()Lone/me/sdk/permissions/a;

    move-result-object v3

    sget-object v4, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v3, v4}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0}, Li7j;->d1()Lone/me/sdk/permissions/a;

    move-result-object p0

    sget-object v4, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    invoke-virtual {p0, v4}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    iget-object v1, v1, Lzzh;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8b;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Llye;

    const-string v5, "flag"

    invoke-direct {v4, v5, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v3, :cond_0

    if-eqz p0, :cond_0

    move p0, v7

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    move p0, v6

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    move p0, v5

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    if-eq p0, v2, :cond_5

    if-eq p0, v7, :cond_6

    if-eq p0, v6, :cond_4

    if-ne p0, v5, :cond_3

    move v2, v6

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    move v2, v7

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Llye;

    const-string v3, "permission"

    invoke-direct {v2, v3, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Llye;

    move-result-object p0

    invoke-static {p0}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljhb;

    invoke-direct {v2}, Ljhb;-><init>()V

    const-string v3, "screen"

    invoke-virtual {v2, v3, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "source_meta"

    invoke-virtual {v2, v0, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2}, Ljhb;->b()Ljhb;

    move-result-object p0

    const-string v0, "CLICK"

    const/16 v2, 0x8

    const-string v3, "ringtone_click"

    invoke-static {v1, v0, v3, p0, v2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final l1()V
    .locals 3

    new-instance v0, Lpcj;

    const v1, 0x7f1108bc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0808a8

    invoke-direct {v0, v2, v1}, Lpcj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Li7j;->p:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final m1(Le0i;)V
    .locals 3

    new-instance v0, Lvth;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lvth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Li7j;->w:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Li7j;->m:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
