.class public final Ly0l;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic I:[Ljqa;


# instance fields
.field public final A:Lu3k;

.field public final B:Lcqh;

.field public final C:Lcqh;

.field public D:Ll1l;

.field public E:Loem;

.field public F:Lws3;

.field public G:Lu1e;

.field public H:Lnb4;

.field public final c:Lo3k;

.field public final d:Lo54;

.field public final e:Lvsa;

.field public final f:Lsw;

.field public final g:Lgtg;

.field public final h:Lvsa;

.field public final i:Lxi1;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public q:Ln1l;

.field public final r:Lu3k;

.field public final s:Lpdh;

.field public final t:Lahj;

.field public final u:Lahj;

.field public final v:Lu3k;

.field public final w:Lu3k;

.field public final x:Lu3k;

.field public final y:Lpdh;

.field public final z:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "loadingJob"

    const-string v2, "getLoadingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ly0l;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "processTextJob"

    const-string v4, "getProcessTextJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ly0l;->I:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lo3k;Lo54;Lvsa;Lsw;Lgtg;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxi1;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Ly0l;->c:Lo3k;

    iput-object p2, p0, Ly0l;->d:Lo54;

    iput-object p3, p0, Ly0l;->e:Lvsa;

    iput-object p4, p0, Ly0l;->f:Lsw;

    iput-object p5, p0, Ly0l;->g:Lgtg;

    iput-object p13, p0, Ly0l;->h:Lvsa;

    iput-object p14, p0, Ly0l;->i:Lxi1;

    iput-object p9, p0, Ly0l;->j:Lvsa;

    iput-object p6, p0, Ly0l;->k:Lvsa;

    iput-object p7, p0, Ly0l;->l:Lvsa;

    iput-object p8, p0, Ly0l;->m:Lvsa;

    iput-object p10, p0, Ly0l;->n:Lvsa;

    iput-object p11, p0, Ly0l;->o:Lvsa;

    iput-object p12, p0, Ly0l;->p:Lvsa;

    sget-object p1, Ln1l;->g:Ln1l;

    iput-object p1, p0, Ly0l;->q:Ln1l;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Ly0l;->r:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Ly0l;->s:Lpdh;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p2}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Ly0l;->t:Lahj;

    iput-object p2, p0, Ly0l;->u:Lahj;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Ly0l;->v:Lu3k;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Ly0l;->w:Lu3k;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Ly0l;->x:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Ly0l;->y:Lpdh;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Ly0l;->z:Lu3k;

    iput-object p3, p0, Ly0l;->A:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Ly0l;->B:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Ly0l;->C:Lcqh;

    new-instance p3, Lf7j;

    const/16 p4, 0x18

    invoke-direct {p3, p0, p1, p4}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p1, p2, p3, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 7

    iget-object v0, p0, Ly0l;->D:Ll1l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Ll1l;->l:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " clear"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Ll1l;->o:Lhzj;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Ll1l;->o:Lhzj;

    iget-object v2, v0, Ll1l;->p:Lhzj;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v0, Ll1l;->p:Lhzj;

    iget-object v2, v0, Ll1l;->h:Lyc1;

    iget-object v3, v2, Lyc1;->b:Lxi1;

    invoke-virtual {v3, v2}, Lxi1;->f(Ljava/lang/Object;)V

    sget-object v2, Lhn7;->a:Lhn7;

    iput-object v2, v0, Ll1l;->m:Ljava/util/List;

    :cond_3
    iput-object v1, p0, Ly0l;->H:Lnb4;

    return-void
.end method

.method public final c1(Lv0l;)Ljava/lang/CharSequence;
    .locals 13

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Lv0l;->h()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget v1, Lt0l;->e:I

    new-instance v1, Lx0l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx0l;-><init>(Ly0l;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v3, Lt0l;

    iget-object v4, p0, Ly0l;->f:Lsw;

    invoke-direct {v3, v4, p1, v1}, Lt0l;-><init>(Lsw;Lv0l;Lu09;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v4, 0x11

    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Lzcc;

    iget-wide v6, p1, Lv0l;->a:J

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/4 v8, 0x0

    sget-object v9, Lycc;->a:Lycc;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lzcc;-><init>(JLjava/lang/String;Lycc;IILjava/util/Map;)V

    iget-object p0, p0, Ly0l;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v5, v2, p1}, Lffe;->c(Ljava/lang/CharSequence;Lzcc;ZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final d1()Lbba;
    .locals 2

    new-instance v0, Lbba;

    iget-object v1, p0, Ly0l;->v:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object p0, p0, Ly0l;->w:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, p0, v1}, Lbba;-><init>(ILjava/lang/CharSequence;)V

    return-object v0
.end method

.method public final e1(ILjava/lang/String;)V
    .locals 9

    iget-object v4, p0, Ly0l;->F:Lws3;

    const-class v0, Ly0l;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadMoreItems cuz of chatType is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, Ly0l;->E:Loem;

    if-nez v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadMoreItems cuz of suggestRepository is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, p0, Ly0l;->G:Lu1e;

    if-nez v6, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadMoreItems cuz of suggestionsMapper is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ly0l;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v8

    new-instance v0, Lz9k;

    const/4 v7, 0x0

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lz9k;-><init>(Ly0l;Ljava/lang/String;ILws3;Loem;Lu1e;Lhy5;)V

    const/4 p0, 0x2

    iget-object p1, v1, Lh7n;->b:Lcy5;

    const/4 p2, 0x0

    invoke-static {p1, v8, p2, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    sget-object p1, Ly0l;->I:[Ljqa;

    aget-object p1, p1, p2

    iget-object p2, v1, Ly0l;->B:Lcqh;

    invoke-virtual {p2, v1, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, p0

    sget-object p0, Ln1l;->g:Ln1l;

    iput-object p0, v1, Ly0l;->q:Ln1l;

    :cond_4
    iget-object p0, v1, Ly0l;->r:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lr0l;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-void
.end method

.method public final f1(Ljava/lang/CharSequence;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Li7a;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object v3, p0, Lh7n;->b:Lcy5;

    invoke-static {v3, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Ly0l;->I:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Ly0l;->C:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g1(Ls0l;)V
    .locals 0

    iget-object p0, p0, Ly0l;->z:Lu3k;

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method
