.class public final Lvej;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic w:[Lpwa;


# instance fields
.field public final c:Lk3e;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Leoo;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public final p:Lly7;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public final r:Lggl;

.field public s:Ljava/lang/Integer;

.field public t:Z

.field public final u:Lbza;

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updateRingtoneJob"

    const-string v2, "getUpdateRingtoneJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lvej;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lvej;->w:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lk3e;Lbza;Lz7i;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p6, p0, Lvej;->c:Lk3e;

    iput-object p1, p0, Lvej;->d:Lbza;

    iput-object p2, p0, Lvej;->e:Lbza;

    iput-object p3, p0, Lvej;->f:Lbza;

    iput-object p4, p0, Lvej;->g:Lbza;

    iput-object p9, p0, Lvej;->h:Lbza;

    iput-object p10, p0, Lvej;->i:Lbza;

    iput-object p7, p0, Lvej;->j:Lbza;

    iput-object p11, p0, Lvej;->k:Lbza;

    iput-object p5, p0, Lvej;->l:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lvej;->m:Leoo;

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lvej;->n:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lvej;->o:Lwkh;

    new-instance p2, Lly7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lvej;->p:Lly7;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lvej;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lm2h;

    const/16 p4, 0x1a

    invoke-direct {p2, p0, p4}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance p5, Lggl;

    invoke-direct {p5, p2}, Lggl;-><init>(Lt59;)V

    iput-object p5, p0, Lvej;->r:Lggl;

    new-instance p2, Lrah;

    invoke-direct {p2, p4}, Lrah;-><init>(B)V

    const/4 p4, 0x3

    invoke-static {p4, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p2

    iput-object p2, p0, Lvej;->u:Lbza;

    const-class p2, Lvej;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lvej;->v:Ljava/lang/String;

    iget-object p2, p8, Lz7i;->k:Lwkh;

    new-instance p4, Ldda;

    const/16 p5, 0x16

    invoke-direct {p4, p0, p3, p5}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p5, Ldp8;

    const/4 p6, 0x4

    invoke-direct {p5, p2, p4, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p2, Ly7g;

    const/16 p4, 0x12

    invoke-direct {p2, p8, p3, p4}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p5, p2}, Ldp8;-><init>(Ldn8;Lj69;)V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p3, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lvej;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final d1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lvej;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final e1()Leyj;
    .locals 0

    iget-object p0, p0, Lvej;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyj;

    return-object p0
.end method

.method public final f1()Z
    .locals 2

    invoke-virtual {p0}, Lvej;->d1()Lone/me/sdk/permissions/a;

    move-result-object v0

    sget-object v1, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvej;->d1()Lone/me/sdk/permissions/a;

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

    iget-object v0, p0, Lvej;->r:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v1

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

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
    new-instance v0, Lekj;

    const v1, 0x7f1108e1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f08084c

    invoke-direct {v0, v2, v1}, Lekj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lvej;->p:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h1(Z)V
    .locals 4

    iget-object v0, p0, Lvej;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubb;

    invoke-virtual {p0}, Lvej;->f1()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lubb;->S0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x21

    aget-object v2, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, v0, v2, p1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvej;->j1()V

    return-void
.end method

.method public final i1(Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvej;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Ly7g;

    const/4 v2, 0x0

    const/16 v3, 0x13

    invoke-direct {v1, p0, v2, v3}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final j1()V
    .locals 4

    new-instance v0, Lgeh;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v2, v3, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final k1()V
    .locals 8

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvej;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk7i;

    iget-object v2, p0, Lvej;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lubb;

    invoke-virtual {v2}, Lubb;->c0()Z

    move-result v2

    invoke-virtual {p0}, Lvej;->d1()Lone/me/sdk/permissions/a;

    move-result-object v3

    sget-object v4, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v3, v4}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0}, Lvej;->d1()Lone/me/sdk/permissions/a;

    move-result-object p0

    sget-object v4, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    invoke-virtual {p0, v4}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    iget-object v1, v1, Lk7i;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lheb;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lb5f;

    const-string v5, "flag"

    invoke-direct {v4, v5, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    new-instance v2, Lb5f;

    const-string v3, "permission"

    invoke-direct {v2, v3, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lb5f;

    move-result-object p0

    invoke-static {p0}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    const-string v3, "screen"

    invoke-virtual {v2, v3, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "source_meta"

    invoke-virtual {v2, v0, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object p0

    const-string v0, "CLICK"

    const/16 v2, 0x8

    const-string v3, "ringtone_click"

    invoke-static {v1, v0, v3, p0, v2}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final l1()V
    .locals 3

    new-instance v0, Lekj;

    const v1, 0x7f1108de

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0808be

    invoke-direct {v0, v2, v1}, Lekj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lvej;->p:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final m1(Lp7i;)V
    .locals 3

    new-instance v0, Lduh;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lvej;->w:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lvej;->m:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
