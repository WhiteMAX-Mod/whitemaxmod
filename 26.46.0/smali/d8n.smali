.class public final Ld8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcbn;


# instance fields
.field public final a:Laab;

.field public final b:Ljava/lang/String;

.field public c:Lc7k;

.field public final d:Lr16;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public i:Lebn;

.field public final j:Lsoj;

.field public final k:Lvkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Ld8n;->a:Laab;

    const-class p7, Ld8n;

    invoke-virtual {p7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p0, Ld8n;->b:Ljava/lang/String;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->c()Lll9;

    move-result-object p2

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p7}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p2

    invoke-static {p2}, Lhco;->a(Ln76;)Lr16;

    move-result-object p2

    iput-object p2, p0, Ld8n;->d:Lr16;

    iput-object p1, p0, Ld8n;->e:Lbza;

    iput-object p3, p0, Ld8n;->f:Lbza;

    iput-object p4, p0, Ld8n;->g:Lbza;

    iput-object p5, p0, Ld8n;->h:Lbza;

    const/4 p1, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p1, p3, p4}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Ld8n;->j:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Ld8n;->k:Lvkh;

    new-instance p1, Lthb;

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lshb;

    new-instance p4, Lfz0;

    const/16 p5, 0x8

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6, p5}, Lfz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-direct {p1, p2, p3, p4}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {p1}, Lthb;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld8n;->k:Lvkh;

    iget-object v0, v0, Lvkh;->a:Luld;

    invoke-interface {v0}, Lpoj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9n;

    if-eqz v0, :cond_0

    sget-object v1, Ll9n;->f:Ll9n;

    invoke-virtual {v0, v1}, Lm9n;->h(Ll9n;)V

    iget-object v1, p0, Ld8n;->j:Lsoj;

    invoke-virtual {v1, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ld8n;->s()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld8n;->k:Lvkh;

    iget-object v0, v0, Lvkh;->a:Luld;

    invoke-interface {v0}, Lpoj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9n;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld8n;->j:Lsoj;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld8n;->k:Lvkh;

    iget-object v0, v0, Lvkh;->a:Luld;

    invoke-interface {v0}, Lpoj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9n;

    if-eqz v0, :cond_0

    sget-object v1, Ll9n;->d:Ll9n;

    invoke-virtual {v0, v1}, Lm9n;->h(Ll9n;)V

    iget-object v1, p0, Ld8n;->j:Lsoj;

    invoke-virtual {v1, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Ld8n;->c:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Ld8n;->c:Lc7k;

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld8n;->k:Lvkh;

    iget-object v0, v0, Lvkh;->a:Luld;

    invoke-interface {v0}, Lpoj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9n;

    if-eqz v0, :cond_0

    sget-object v1, Ll9n;->b:Ll9n;

    invoke-virtual {v0, v1}, Lm9n;->h(Ll9n;)V

    iget-object p0, p0, Ld8n;->j:Lsoj;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld8n;->k:Lvkh;

    iget-object v0, v0, Lvkh;->a:Luld;

    invoke-interface {v0}, Lpoj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9n;

    if-eqz v0, :cond_0

    sget-object v1, Ll9n;->b:Ll9n;

    invoke-virtual {v0, v1}, Lm9n;->h(Ll9n;)V

    iget-object v1, p0, Ld8n;->j:Lsoj;

    invoke-virtual {v1, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ld8n;->c:Lc7k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v1, Ljum;

    const/4 v3, 0x3

    invoke-direct {v1, v0, p0, v2, v3}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x0

    iget-object v4, p0, Ld8n;->d:Lr16;

    invoke-static {v4, v2, v0, v1, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Ld8n;->c:Lc7k;

    :cond_2
    return-void
.end method

.method public final n(F)V
    .locals 0

    iget-object p0, p0, Ld8n;->i:Lebn;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lebn;->e(F)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld8n;->k:Lvkh;

    iget-object v0, v0, Lvkh;->a:Luld;

    invoke-interface {v0}, Lpoj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9n;

    if-eqz v0, :cond_0

    sget-object v1, Ll9n;->e:Ll9n;

    invoke-virtual {v0, v1}, Lm9n;->h(Ll9n;)V

    iget-object v1, p0, Ld8n;->j:Lsoj;

    invoke-virtual {v1, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ld8n;->s()V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Ld8n;->c:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ld8n;->c:Lc7k;

    iget-object v0, p0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lebn;->clear()V

    :cond_1
    iget-object v0, p0, Ld8n;->i:Lebn;

    if-eqz v0, :cond_2

    iget-object v2, p0, Ld8n;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lczj;

    invoke-virtual {v2, v0}, Lczj;->a(Lebn;)V

    :cond_2
    iput-object v1, p0, Ld8n;->i:Lebn;

    return-void
.end method

.method public final t(F)V
    .locals 2

    iget-object v0, p0, Ld8n;->k:Lvkh;

    iget-object v0, v0, Lvkh;->a:Luld;

    invoke-interface {v0}, Lpoj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm9n;->e()La2n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Ld8n;->b:Ljava/lang/String;

    const-string p1, "We cannot seek a videoContent because is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-interface {v0}, La2n;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-long v0, p1

    iget-object p0, p0, Ld8n;->i:Lebn;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0, v1}, Lebn;->d(J)V

    :cond_2
    return-void
.end method
