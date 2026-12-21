.class public final Lzej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgmf;


# instance fields
.field public a:Lru/ok/tamtam/android/util/share/ShareData;

.field public final b:Lg44;

.field public final c:Lxcm;

.field public final d:Lmfj;

.field public final e:Lone/me/sdk/textsource/TextSource;

.field public final f:Z

.field public final g:Lone/me/sdk/textsource/TextSource;

.field public final h:Ljava/lang/String;

.field public i:Z

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public q:Les6;

.field public final r:Lu3k;

.field public final s:Lpdh;

.field public final t:Lahj;

.field public final u:Lodh;

.field public final v:Lem7;

.field public w:Lcy5;

.field public final x:Lu3k;

.field public final y:Lpdh;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/util/share/ShareData;Lg44;Lxcm;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lmfj;Lone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzej;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iput-object p2, p0, Lzej;->b:Lg44;

    iput-object p3, p0, Lzej;->c:Lxcm;

    iput-object p11, p0, Lzej;->d:Lmfj;

    iput-object p12, p0, Lzej;->e:Lone/me/sdk/textsource/TextSource;

    iput-boolean p13, p0, Lzej;->f:Z

    iput-object p14, p0, Lzej;->g:Lone/me/sdk/textsource/TextSource;

    iput-object p15, p0, Lzej;->h:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lzej;->i:Z

    iput-object p4, p0, Lzej;->j:Lvsa;

    iput-object p5, p0, Lzej;->k:Lvsa;

    iput-object p6, p0, Lzej;->l:Lvsa;

    iput-object p7, p0, Lzej;->m:Lvsa;

    iput-object p8, p0, Lzej;->n:Lvsa;

    iput-object p9, p0, Lzej;->o:Lvsa;

    iput-object p10, p0, Lzej;->p:Lvsa;

    invoke-interface {p10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgj;

    iget-object p2, p0, Lzej;->a:Lru/ok/tamtam/android/util/share/ShareData;

    invoke-virtual {p1, p2}, Lfgj;->g(Lru/ok/tamtam/android/util/share/ShareData;)Les6;

    move-result-object p1

    iput-object p1, p0, Lzej;->q:Les6;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lzej;->r:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lzej;->s:Lpdh;

    const p1, 0x7fffffff

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lzej;->t:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lzej;->u:Lodh;

    new-instance p1, Lem7;

    invoke-direct {p1}, Lem7;-><init>()V

    iput-object p1, p0, Lzej;->v:Lem7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lzej;->x:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lzej;->y:Lpdh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lzej;->w:Lcy5;

    return-void
.end method

.method public final b(Lxlf;)V
    .locals 2

    iget-object v0, p0, Lzej;->d:Lmfj;

    sget-object v1, Lmfj;->b:Lmfj;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzej;->t:Lahj;

    sget-object v1, Lefj;->a:Lefj;

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lzej;->c:Lxcm;

    invoke-virtual {p0, p1}, Lxcm;->Y(Lxlf;)V

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object p0, p0, Lzej;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget v0, p0, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lru/ok/tamtam/android/util/share/ShareData;->isSingleMedia()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/CharSequence;Lqed;)V
    .locals 11

    invoke-virtual {p2}, Lqed;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lzej;->x:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget v7, p2, Lqed;->d:I

    const/4 p2, 0x1

    if-ne v7, p2, :cond_0

    :goto_0
    move v9, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lzej;->m:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf8d;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Lf8d;->L(I)Ld8d;

    move-result-object v6

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, p0, Lzej;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v3, p0, Lzej;->q:Les6;

    iget-object p2, p0, Lzej;->g:Lone/me/sdk/textsource/TextSource;

    if-nez p2, :cond_1

    const p2, 0x7f110be5

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    iget-boolean v0, p0, Lzej;->f:Z

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, p2

    :cond_2
    if-eqz v1, :cond_3

    new-instance p2, Lhfj;

    invoke-direct {p2, v1}, Lhfj;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, p0, Lzej;->t:Lahj;

    invoke-virtual {v0, p2}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lzej;->w:Lcy5;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lzej;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v2, Lyej;

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, Lyej;-><init>(Les6;Lzej;Ljava/lang/CharSequence;Ld8d;ILru/ok/tamtam/android/util/share/ShareData;ZLhy5;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, p0, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lzej;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v1, v0, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v0, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    return-void

    :cond_3
    iget v0, v0, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v0, v3, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lzej;->w:Lcy5;

    if-nez v3, :cond_5

    new-instance v2, Lffj;

    invoke-direct {v2, v1, v0}, Lffj;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lzej;->t:Lahj;

    invoke-virtual {p0, v2}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v1, p0, Lzej;->q:Les6;

    new-instance v5, Lwej;

    invoke-direct {v5, v1, p0, v0, v2}, Lwej;-><init>(Les6;Lzej;ILhy5;)V

    const/4 p0, 0x0

    invoke-static {v3, v2, p0, v5, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final g(Lcy5;)V
    .locals 0

    iput-object p1, p0, Lzej;->w:Lcy5;

    invoke-virtual {p0}, Lzej;->i()V

    iget-boolean p1, p0, Lzej;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzej;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lzej;->f()V

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 0

    iget-object p0, p0, Lzej;->c:Lxcm;

    invoke-virtual {p0, p1, p2}, Lxcm;->W(J)V

    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lzej;->d:Lmfj;

    sget-object v1, Lmfj;->b:Lmfj;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzej;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v1, p0, Lzej;->w:Lcy5;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lzej;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Lssf;

    const/4 v4, 0x0

    const/16 v5, 0x15

    invoke-direct {v3, p0, v0, v4, v5}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method
