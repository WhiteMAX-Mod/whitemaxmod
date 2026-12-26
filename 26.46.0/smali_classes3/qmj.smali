.class public final Lqmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtf;


# instance fields
.field public a:Lru/ok/tamtam/android/util/share/ShareData;

.field public final b:Lt74;

.field public final c:Lg6j;

.field public final d:Ldnj;

.field public final e:Lone/me/sdk/textsource/TextSource;

.field public final f:Z

.field public final g:Lone/me/sdk/textsource/TextSource;

.field public final h:Ljava/lang/String;

.field public i:Z

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public q:Lkw6;

.field public final r:Llbk;

.field public final s:Lwkh;

.field public final t:Lsoj;

.field public final u:Lvkh;

.field public final v:Lrq7;

.field public w:Lr16;

.field public final x:Llbk;

.field public final y:Lwkh;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/android/util/share/ShareData;Lt74;Lg6j;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ldnj;Lone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmj;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iput-object p2, p0, Lqmj;->b:Lt74;

    iput-object p3, p0, Lqmj;->c:Lg6j;

    iput-object p11, p0, Lqmj;->d:Ldnj;

    iput-object p12, p0, Lqmj;->e:Lone/me/sdk/textsource/TextSource;

    iput-boolean p13, p0, Lqmj;->f:Z

    iput-object p14, p0, Lqmj;->g:Lone/me/sdk/textsource/TextSource;

    iput-object p15, p0, Lqmj;->h:Ljava/lang/String;

    move/from16 p1, p16

    iput-boolean p1, p0, Lqmj;->i:Z

    iput-object p4, p0, Lqmj;->j:Lbza;

    iput-object p5, p0, Lqmj;->k:Lbza;

    iput-object p6, p0, Lqmj;->l:Lbza;

    iput-object p7, p0, Lqmj;->m:Lbza;

    iput-object p8, p0, Lqmj;->n:Lbza;

    iput-object p9, p0, Lqmj;->o:Lbza;

    iput-object p10, p0, Lqmj;->p:Lbza;

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lynj;

    iget-object p2, p0, Lqmj;->a:Lru/ok/tamtam/android/util/share/ShareData;

    invoke-virtual {p1, p2}, Lynj;->k(Lru/ok/tamtam/android/util/share/ShareData;)Lkw6;

    move-result-object p1

    iput-object p1, p0, Lqmj;->q:Lkw6;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lqmj;->r:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lqmj;->s:Lwkh;

    const p1, 0x7fffffff

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lqmj;->t:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lqmj;->u:Lvkh;

    new-instance p1, Lrq7;

    invoke-direct {p1}, Lrq7;-><init>()V

    iput-object p1, p0, Lqmj;->v:Lrq7;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lqmj;->x:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lqmj;->y:Lwkh;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object p0, p0, Lqmj;->a:Lru/ok/tamtam/android/util/share/ShareData;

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

.method public final b(Ljava/lang/CharSequence;Lbld;)V
    .locals 11

    invoke-virtual {p2}, Lbld;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lqmj;->x:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget v7, p2, Lbld;->d:I

    const/4 p2, 0x1

    if-ne v7, p2, :cond_0

    :goto_0
    move v9, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lqmj;->m:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqed;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Lqed;->L(I)Loed;

    move-result-object v5

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, p0, Lqmj;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v3, p0, Lqmj;->q:Lkw6;

    iget-object p2, p0, Lqmj;->g:Lone/me/sdk/textsource/TextSource;

    if-nez p2, :cond_1

    const p2, 0x7f110c0b

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    iget-boolean v0, p0, Lqmj;->f:Z

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, p2

    :cond_2
    if-eqz v1, :cond_3

    new-instance p2, Lymj;

    invoke-direct {p2, v1}, Lymj;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, p0, Lqmj;->t:Lsoj;

    invoke-virtual {v0, p2}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lqmj;->w:Lr16;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lqmj;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v2, Lpmj;

    const/4 v10, 0x0

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v10}, Lpmj;-><init>(Lkw6;Lqmj;Loed;Ljava/lang/CharSequence;ILru/ok/tamtam/android/util/share/ShareData;ZLw16;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, p0, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lqmj;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v1, v0, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v0, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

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

    iget-object v3, p0, Lqmj;->w:Lr16;

    if-nez v3, :cond_5

    new-instance v2, Lwmj;

    invoke-direct {v2, v1, v0}, Lwmj;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lqmj;->t:Lsoj;

    invoke-virtual {p0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v1, p0, Lqmj;->q:Lkw6;

    new-instance v5, Lnmj;

    invoke-direct {v5, v1, p0, v0, v2}, Lnmj;-><init>(Lkw6;Lqmj;ILw16;)V

    const/4 p0, 0x0

    invoke-static {v3, v2, p0, v5, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqmj;->w:Lr16;

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lqmj;->d:Ldnj;

    sget-object v1, Ldnj;->b:Ldnj;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqmj;->a:Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v1, p0, Lqmj;->w:Lr16;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lqmj;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Ldaf;

    const/4 v4, 0x0

    const/16 v5, 0x1a

    invoke-direct {v3, p0, v0, v4, v5}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method

.method public final j(Lssf;)V
    .locals 2

    iget-object v0, p0, Lqmj;->d:Ldnj;

    sget-object v1, Ldnj;->b:Ldnj;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqmj;->t:Lsoj;

    sget-object v1, Lvmj;->a:Lvmj;

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lqmj;->c:Lg6j;

    invoke-virtual {p0, p1}, Lg6j;->T(Lssf;)V

    return-void
.end method

.method public final o(Lr16;)V
    .locals 0

    iput-object p1, p0, Lqmj;->w:Lr16;

    invoke-virtual {p0}, Lqmj;->e()V

    iget-boolean p1, p0, Lqmj;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqmj;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqmj;->c()V

    :cond_0
    return-void
.end method

.method public final s(J)V
    .locals 0

    iget-object p0, p0, Lqmj;->c:Lg6j;

    invoke-virtual {p0, p1, p2}, Lg6j;->S(J)V

    return-void
.end method
