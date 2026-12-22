.class public final Low1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic A:[Lpwa;


# instance fields
.field public final a:Lp13;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Llbk;

.field public final q:Llbk;

.field public final r:Lggl;

.field public final s:Leoo;

.field public t:Lc7k;

.field public u:Lc7k;

.field public final v:Leoo;

.field public final w:Ljava/lang/Object;

.field public final x:Leoo;

.field public final y:Leoo;

.field public z:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqld;

    const-string v1, "observeJob"

    const-string v2, "getObserveJob()Lkotlinx/coroutines/Job;"

    const-class v3, Low1;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "loadMembersJob"

    const-string v4, "getLoadMembersJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "groupProfilesJob"

    const-string v5, "getGroupProfilesJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "organizationJob"

    const-string v6, "getOrganizationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lpwa;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    sput-object v3, Low1;->A:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lp13;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low1;->a:Lp13;

    iput-object p2, p0, Low1;->b:Lbza;

    iput-object p3, p0, Low1;->c:Lbza;

    iput-object p4, p0, Low1;->d:Lbza;

    iput-object p5, p0, Low1;->e:Lbza;

    iput-object p6, p0, Low1;->f:Lbza;

    iput-object p7, p0, Low1;->g:Lbza;

    iput-object p8, p0, Low1;->h:Lbza;

    iput-object p9, p0, Low1;->i:Lbza;

    iput-object p10, p0, Low1;->j:Lbza;

    iput-object p11, p0, Low1;->k:Lbza;

    iput-object p12, p0, Low1;->l:Lbza;

    iput-object p13, p0, Low1;->m:Lbza;

    iput-object p14, p0, Low1;->n:Lbza;

    iput-object p15, p0, Low1;->o:Lbza;

    sget-object p1, Lvv1;->p:Lvv1;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Low1;->p:Llbk;

    iput-object p1, p0, Low1;->q:Llbk;

    new-instance p1, Lnf0;

    const/4 p2, 0x1

    invoke-direct {p1, p5, p2}, Lnf0;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Low1;->r:Lggl;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Low1;->s:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Low1;->v:Leoo;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low1;->w:Ljava/lang/Object;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Low1;->x:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Low1;->y:Leoo;

    return-void
.end method

.method public static f(Le91;Le91;)Le91;
    .locals 13

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, Le91;->b:I

    if-eqz p1, :cond_f

    if-eq p0, p1, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-gtz v1, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_2
    iget v2, p1, Le91;->b:I

    :goto_0
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p1, Le91;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9a;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls9a;

    iget-wide v8, v8, Ls9a;->a:J

    iget-wide v10, v4, Ls9a;->a:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, -0x1

    :cond_4
    if-gez v6, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls9a;

    iget-object v8, v7, Ls9a;->b:Ljava/lang/String;

    iget-object v9, v7, Ls9a;->c:Ljava/lang/String;

    if-nez v8, :cond_6

    iget-object v10, v4, Ls9a;->b:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v10, v8

    :goto_3
    if-nez v9, :cond_7

    iget-object v4, v4, Ls9a;->c:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v4, v9

    :goto_4
    invoke-static {v10, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v4, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    new-instance v8, Ls9a;

    iget-wide v11, v7, Ls9a;->a:J

    invoke-direct {v8, v11, v12, v10, v4}, Ls9a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    :cond_9
    invoke-virtual {v5, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x2

    if-lt v2, v4, :cond_b

    move-object v3, p1

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_c
    const/4 p1, 0x4

    if-eqz v6, :cond_d

    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_d
    new-instance v3, Le91;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v5, p1}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-direct {v3, v6, p1}, Le91;-><init>(ILjava/util/List;)V

    if-ne v2, v1, :cond_e

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_e
    return-object v3

    :cond_f
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ZZ)Ljava/lang/CharSequence;
    .locals 6

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Low1;->l:Lbza;

    const/16 p1, 0x200a

    const/16 v1, 0x200b

    if-eqz p2, :cond_1

    new-instance p2, Lwzm;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    sget-object v4, Lfhb;->c:Lfhb;

    const/4 v5, 0x3

    invoke-direct {p2, v5, v4, v2, v3}, Lwzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, v1, p2}, Ls25;->c(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1
    if-eqz p3, :cond_2

    new-instance p2, Lek1;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p3, 0x0

    const/4 v2, 0x6

    invoke-direct {p2, p0, p3, v2}, Lek1;-><init>(Landroid/content/Context;Lbk1;I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ls25;->c(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_2
    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final b(Lmh2;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Law1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Law1;

    iget v1, v0, Law1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Law1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Law1;

    invoke-direct {v0, p0, p2}, Law1;-><init>(Low1;Ly16;)V

    :goto_0
    iget-object p2, v0, Law1;->e:Ljava/lang/Object;

    iget v1, v0, Law1;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Law1;->d:Lmh2;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmh2;->m()J

    move-result-wide v4

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_3

    move-object p2, v3

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p2, p0, Low1;->n:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lle9;

    iput-object p1, v0, Law1;->d:Lmh2;

    iput v2, v0, Law1;->g:I

    invoke-virtual {p2, v4, v5, v0}, Lle9;->a(JLy16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p2, v3

    :goto_2
    if-nez p2, :cond_8

    invoke-interface {p1}, Lmh2;->i()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, v3

    :goto_3
    if-nez p2, :cond_8

    invoke-virtual {p0}, Low1;->c()Lsz5;

    move-result-object p0

    invoke-interface {p1}, Lmh2;->m()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr5;

    if-eqz p0, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v3

    :cond_8
    return-object p2
.end method

.method public final c()Lsz5;
    .locals 0

    iget-object p0, p0, Low1;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    return-object p0
.end method

.method public final d(JLy16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lbw1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbw1;

    iget v1, v0, Lbw1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbw1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbw1;

    invoke-direct {v0, p0, p3}, Lbw1;-><init>(Low1;Ly16;)V

    :goto_0
    iget-object p3, v0, Lbw1;->d:Ljava/lang/Object;

    iget v1, v0, Lbw1;->f:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Low1;->c()Lsz5;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr5;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmr5;->q()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput v2, v0, Lbw1;->f:I

    sget-wide p1, Lfd2;->a:J

    new-instance v3, Lzv1;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lzv1;-><init>(Low1;JLw16;B)V

    invoke-static {p1, p2, v3, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lvze;

    if-eqz p3, :cond_4

    iget-object p0, p3, Lvze;->b:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v7
.end method

.method public final e(Lvv1;Lmh2;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcw1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcw1;

    iget v1, v0, Lcw1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcw1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcw1;

    invoke-direct {v0, p0, p3}, Lcw1;-><init>(Low1;Ly16;)V

    :goto_0
    iget-object p3, v0, Lcw1;->d:Ljava/lang/Object;

    iget v1, v0, Lcw1;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p1, Lvv1;->m:Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p0, p1, Lvv1;->m:Ljava/lang/CharSequence;

    return-object p0

    :cond_3
    invoke-interface {p2}, Lmh2;->k()Ljava/lang/Long;

    move-result-object p1

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput v2, v0, Lcw1;->f:I

    sget-wide p1, Lfd2;->a:J

    new-instance v3, Lzv1;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lzv1;-><init>(Low1;JLw16;B)V

    invoke-static {p1, p2, v3, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p3, Lvze;

    if-eqz p3, :cond_5

    iget-object p0, p3, Lvze;->b:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    iget-object p0, v4, Low1;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const p1, 0x7f110122

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v7
.end method

.method public final g(Ldn8;Z)Lc7k;
    .locals 5

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x1

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object p1

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Ljr1;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, p0, v1, v2}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, v0, p1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lu6;

    invoke-direct {p1, p0, p2, v1}, Lu6;-><init>(Low1;ZLw16;)V

    new-instance p2, Ldp8;

    invoke-direct {p2, v3, p1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lga0;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v1, v2}, Lga0;-><init>(ILw16;B)V

    new-instance v0, Li3;

    const/16 v1, 0xf

    invoke-direct {v0, p2, p1, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Low1;->r:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp76;

    invoke-static {v0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Low1;->a:Lp13;

    invoke-static {p1, p0, v2}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)V
    .locals 10

    iget-object v1, p0, Low1;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Low1;->z:Ljava/lang/Long;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Low1;->y:Leoo;

    sget-object v3, Low1;->A:[Lpwa;

    aget-object v3, v3, v2

    invoke-virtual {v0, p0, v3}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapa;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Low1;->z:Ljava/lang/Long;

    iget-object v0, p0, Low1;->a:Lp13;

    iget-object v3, p0, Low1;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v4, Lyd;

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p0, 0x2

    invoke-static {v0, v3, p0, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v5, Low1;->y:Leoo;

    sget-object p2, Low1;->A:[Lpwa;

    aget-object p2, p2, v2

    invoke-virtual {p1, v5, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final i(Le91;)V
    .locals 4

    iget-object p1, p1, Le91;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Low1;->q:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvv1;

    iget-object p1, p1, Lvv1;->o:Le91;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Le91;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lur7;->a:Lur7;

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9a;

    iget-wide v2, v2, Ls9a;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Low1;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v2, Lgji;

    const/4 v3, 0x7

    invoke-direct {v2, v1, p0, v0, v3}, Lgji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v0, p0, Low1;->a:Lp13;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Low1;->A:[Lpwa;

    aget-object v0, v0, v1

    iget-object v1, p0, Low1;->x:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final j(Lmh2;Ly16;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lgw1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgw1;

    iget v4, v3, Lgw1;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgw1;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgw1;

    invoke-direct {v3, v0, v2}, Lgw1;-><init>(Low1;Ly16;)V

    :goto_0
    iget-object v2, v3, Lgw1;->j:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lgw1;->l:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lgw1;->i:Z

    iget-object v4, v3, Lgw1;->h:Lmr5;

    iget-object v5, v3, Lgw1;->g:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v3, Lgw1;->f:Ljava/lang/CharSequence;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v3, v3, Lgw1;->d:Lmh2;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v1, v3, Lgw1;->i:Z

    iget-object v5, v3, Lgw1;->f:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v7, v3, Lgw1;->e:Lvv1;

    iget-object v10, v3, Lgw1;->d:Lmh2;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v1, v3, Lgw1;->i:Z

    iget-object v5, v3, Lgw1;->e:Lvv1;

    iget-object v10, v3, Lgw1;->d:Lmh2;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v37, v2

    move v2, v1

    move-object v1, v10

    move-object/from16 v10, v37

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "prepare call chat state push="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "CallChatRepositoryTag"

    invoke-virtual {v2, v5, v11, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v0, Low1;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->W0:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v10, 0x60

    aget-object v5, v5, v10

    invoke-virtual {v2, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_27

    invoke-interface {v1}, Lmh2;->l()Le91;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v10, v0, Low1;->p:Llbk;

    :cond_6
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lvv1;

    iget-object v13, v12, Lvv1;->o:Le91;

    invoke-static {v13, v5}, Low1;->f(Le91;Le91;)Le91;

    move-result-object v27

    const/16 v28, 0x3fff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v12 .. v28}, Lvv1;->a(Lvv1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lze2;Le91;I)Lvv1;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v0, v5}, Low1;->i(Le91;)V

    :cond_7
    iget-object v5, v0, Low1;->p:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv1;

    iput-object v1, v3, Lgw1;->d:Lmh2;

    iput-object v5, v3, Lgw1;->e:Lvv1;

    iput-boolean v2, v3, Lgw1;->i:Z

    iput v8, v3, Lgw1;->l:I

    invoke-virtual {v0, v5, v1, v3}, Low1;->l(Lvv1;Lmh2;Ly16;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v4, :cond_b

    :goto_1
    check-cast v10, Ljava/lang/CharSequence;

    iput-object v1, v3, Lgw1;->d:Lmh2;

    iput-object v5, v3, Lgw1;->e:Lvv1;

    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    iput-object v11, v3, Lgw1;->f:Ljava/lang/CharSequence;

    iput-boolean v2, v3, Lgw1;->i:Z

    iput v7, v3, Lgw1;->l:I

    invoke-virtual {v0, v5, v1, v3}, Low1;->p(Lvv1;Lmh2;Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_b

    move-object/from16 v37, v10

    move-object v10, v1

    move v1, v2

    move-object v2, v7

    move-object v7, v5

    move-object/from16 v5, v37

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v10}, Lmh2;->j()Llh2;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v0}, Low1;->c()Lsz5;

    move-result-object v11

    invoke-interface {v10}, Lmh2;->m()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lsz5;->j(J)Lwkh;

    move-result-object v11

    iget-object v11, v11, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmr5;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lmr5;->H()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v11}, Lmr5;->E()Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v11, Lmr5;->a:Lft5;

    iget-object v12, v12, Lft5;->b:Let5;

    iget-object v12, v12, Let5;->i:Lct5;

    sget-object v13, Lct5;->b:Lct5;

    if-ne v12, v13, :cond_9

    :cond_8
    move-object v11, v9

    :cond_9
    if-eqz v1, :cond_a

    move-object v6, v5

    move-object v5, v2

    move-object v2, v9

    goto :goto_4

    :cond_a
    iput-object v10, v3, Lgw1;->d:Lmh2;

    iput-object v9, v3, Lgw1;->e:Lvv1;

    move-object v12, v5

    check-cast v12, Ljava/lang/CharSequence;

    iput-object v12, v3, Lgw1;->f:Ljava/lang/CharSequence;

    move-object v12, v2

    check-cast v12, Ljava/lang/CharSequence;

    iput-object v12, v3, Lgw1;->g:Ljava/lang/CharSequence;

    iput-object v11, v3, Lgw1;->h:Lmr5;

    iput-boolean v1, v3, Lgw1;->i:Z

    iput v6, v3, Lgw1;->l:I

    invoke-virtual {v0, v7, v10, v3}, Low1;->e(Lvv1;Lmh2;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    :cond_b
    return-object v4

    :cond_c
    move-object v6, v5

    move-object v4, v11

    move-object v5, v2

    move-object v2, v3

    move-object v3, v10

    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    move-object v10, v3

    move-object v11, v4

    :goto_4
    iget-object v3, v0, Low1;->p:Llbk;

    :goto_5
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lvv1;

    instance-of v7, v10, Ljh2;

    if-eqz v7, :cond_d

    move-object v7, v10

    check-cast v7, Ljh2;

    goto :goto_6

    :cond_d
    move-object v7, v9

    :goto_6
    iget-object v13, v12, Lvv1;->c:Ljava/lang/CharSequence;

    if-eqz v13, :cond_f

    invoke-static {v13}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_e

    move-object v13, v9

    :cond_e
    if-eqz v13, :cond_f

    move-object v15, v13

    goto :goto_7

    :cond_f
    move-object v15, v6

    :goto_7
    iget-object v13, v12, Lvv1;->d:Ljava/lang/CharSequence;

    if-eqz v13, :cond_11

    invoke-static {v13}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_10

    move-object v13, v9

    :cond_10
    if-eqz v13, :cond_11

    move-object/from16 v16, v13

    goto :goto_8

    :cond_11
    move-object/from16 v16, v5

    :goto_8
    iget-object v13, v12, Lvv1;->e:Ljava/lang/String;

    if-nez v13, :cond_13

    if-eqz v11, :cond_12

    sget-object v13, Ls51;->d:Ls51;

    invoke-virtual {v11, v13}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static {v13}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_12
    move-object/from16 v17, v9

    goto :goto_9

    :cond_13
    move-object/from16 v17, v13

    :goto_9
    iget-object v13, v12, Lvv1;->g:Ljava/lang/CharSequence;

    if-nez v13, :cond_15

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_15

    :cond_14
    move-object/from16 v19, v9

    goto :goto_a

    :cond_15
    move-object/from16 v19, v13

    :goto_a
    invoke-interface {v10}, Lmh2;->m()J

    move-result-wide v13

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v20, 0x0

    cmp-long v13, v13, v20

    if-nez v13, :cond_16

    const/4 v9, 0x0

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_b

    :cond_17
    invoke-interface {v10}, Lmh2;->a()J

    move-result-wide v13

    :goto_b
    invoke-interface {v10}, Lmh2;->a()J

    move-result-wide v8

    move/from16 p1, v1

    iget-object v1, v12, Lvv1;->i:Ljava/lang/Long;

    if-nez v1, :cond_18

    invoke-interface {v10}, Lmh2;->e()Ljava/lang/Long;

    move-result-object v1

    :cond_18
    move-object/from16 v21, v1

    iget-object v1, v12, Lvv1;->j:Ljava/lang/String;

    if-nez v1, :cond_19

    if-eqz v7, :cond_1a

    iget-object v1, v7, Ljh2;->p:Ljava/lang/String;

    :cond_19
    move-object/from16 v22, v1

    goto :goto_c

    :cond_1a
    const/16 v22, 0x0

    :goto_c
    iget-object v1, v12, Lvv1;->k:Ljava/lang/Long;

    if-nez v1, :cond_1b

    if-eqz v7, :cond_1c

    iget-object v1, v7, Ljh2;->n:Ljava/lang/Long;

    :cond_1b
    move-object/from16 v23, v1

    goto :goto_d

    :cond_1c
    const/16 v23, 0x0

    :goto_d
    iget-boolean v1, v12, Lvv1;->l:Z

    if-nez v1, :cond_1d

    invoke-interface {v10}, Lmh2;->o()Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v24, 0x0

    goto :goto_e

    :cond_1d
    const/16 v24, 0x1

    :goto_e
    iget-object v1, v12, Lvv1;->m:Ljava/lang/CharSequence;

    if-eqz p1, :cond_20

    invoke-interface {v10}, Lmh2;->k()Ljava/lang/Long;

    move-result-object v18

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v12, Lvv1;->m:Ljava/lang/CharSequence;

    goto :goto_f

    :cond_1e
    if-eqz v18, :cond_1f

    iget-object v1, v0, Low1;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v7, 0x7f110122

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1f
    const/4 v1, 0x0

    goto :goto_f

    :cond_20
    if-eqz v1, :cond_22

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_21

    const/4 v1, 0x0

    :cond_21
    if-eqz v1, :cond_22

    :goto_f
    move-object/from16 v25, v1

    goto :goto_10

    :cond_22
    move-object/from16 v25, v2

    :goto_10
    iget-object v1, v12, Lvv1;->n:Lze2;

    if-eqz p1, :cond_25

    if-nez v1, :cond_25

    invoke-interface {v10}, Lmh2;->k()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    new-instance v29, Lze2;

    move-object v7, v2

    invoke-interface {v10}, Lmh2;->m()J

    move-result-wide v1

    move-object/from16 v36, v5

    invoke-virtual {v0}, Low1;->c()Lsz5;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Lsz5;->j(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr5;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lmr5;->G()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_23

    move/from16 v34, v2

    goto :goto_11

    :cond_23
    const/16 v34, 0x0

    :goto_11
    const/16 v35, 0x6

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lze2;-><init>(JLjava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v26, v29

    goto :goto_12

    :cond_24
    move-object v7, v2

    move-object/from16 v36, v5

    const/16 v26, 0x0

    goto :goto_12

    :cond_25
    move-object v7, v2

    move-object/from16 v36, v5

    move-object/from16 v26, v1

    :goto_12
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/16 v27, 0x0

    const/16 v28, 0x4081

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object v14, v1

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v28}, Lvv1;->a(Lvv1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lze2;Le91;I)Lvv1;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz p1, :cond_27

    invoke-interface {v10}, Lmh2;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Low1;->h(J)V

    goto :goto_13

    :cond_26
    move/from16 v1, p1

    move-object v2, v7

    move-object/from16 v5, v36

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_27
    :goto_13
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final k()V
    .locals 5

    const-string v0, "CallChatRepositoryTag"

    const-string v1, "release call chat state"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Low1;->t:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Low1;->t:Lc7k;

    iget-object v0, p0, Low1;->u:Lc7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Low1;->u:Lc7k;

    iget-object v0, p0, Low1;->s:Leoo;

    sget-object v2, Low1;->A:[Lpwa;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-virtual {v0, p0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Low1;->s:Leoo;

    aget-object v3, v2, v3

    invoke-virtual {v0, p0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Low1;->v:Leoo;

    const/4 v3, 0x1

    aget-object v4, v2, v3

    invoke-virtual {v0, p0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Low1;->v:Leoo;

    aget-object v3, v2, v3

    invoke-virtual {v0, p0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Low1;->x:Leoo;

    const/4 v3, 0x2

    aget-object v3, v2, v3

    invoke-virtual {v0, p0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Low1;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Low1;->y:Leoo;

    const/4 v4, 0x3

    aget-object v2, v2, v4

    invoke-virtual {v3, p0, v2, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v1, p0, Low1;->z:Ljava/lang/Long;

    iget-object p0, p0, Low1;->p:Llbk;

    :cond_4
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvv1;

    sget-object v2, Lvv1;->p:Lvv1;

    invoke-virtual {p0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final l(Lvv1;Lmh2;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lhw1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhw1;

    iget v1, v0, Lhw1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhw1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhw1;

    invoke-direct {v0, p0, p3}, Lhw1;-><init>(Low1;Ly16;)V

    :goto_0
    iget-object p3, v0, Lhw1;->e:Ljava/lang/Object;

    iget v1, v0, Lhw1;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lhw1;->d:Lmh2;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p1, Lvv1;->c:Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p0, p1, Lvv1;->c:Ljava/lang/CharSequence;

    return-object p0

    :cond_3
    iput-object p2, v0, Lhw1;->d:Lmh2;

    iput v2, v0, Lhw1;->g:I

    invoke-virtual {p0, p2, v0}, Low1;->b(Lmh2;Ly16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, La86;->a:La86;

    if-ne p3, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Lmh2;->b()Z

    move-result p1

    invoke-interface {p2}, Lmh2;->m()J

    move-result-wide v0

    invoke-virtual {p0}, Low1;->c()Lsz5;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Lsz5;->j(J)Lwkh;

    move-result-object p2

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmr5;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmr5;->G()Z

    move-result p2

    if-eq p2, v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-virtual {p0, p3, p1, v2}, Low1;->a(Ljava/lang/CharSequence;ZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final m(JZLjava/lang/Integer;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v1, v3, Low1;->w:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, Low1;->z:Ljava/lang/Long;

    iget-object v2, v3, Low1;->y:Leoo;

    sget-object v4, Low1;->A:[Lpwa;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-virtual {v2, v3, v4, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v3, Low1;->p:Llbk;

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lvv1;

    const/16 v19, 0x0

    const/16 v20, 0x4fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Lvv1;->a(Lvv1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lze2;Le91;I)Lvv1;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    iget-object v0, v3, Low1;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Lvw4;->z(J)Lwkh;

    move-result-object v0

    new-instance v1, Lg81;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Ljw1;

    const/4 v2, 0x0

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Ljw1;-><init>(Lg81;Lw16;Low1;JLjava/lang/Integer;)V

    new-instance v1, Lfii;

    invoke-direct {v1, v0}, Lfii;-><init>(Lj69;)V

    move/from16 v2, p3

    invoke-virtual {v3, v1, v2}, Low1;->g(Ldn8;Z)Lc7k;

    move-result-object v0

    iget-object v1, v3, Low1;->s:Leoo;

    sget-object v2, Low1;->A:[Lpwa;

    const/4 v4, 0x0

    aget-object v2, v2, v4

    invoke-virtual {v1, v3, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Low1;->u:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Low1;->t:Lc7k;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Low1;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v3, Liz0;

    invoke-direct {v3, p0, p1, v1, v2}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Low1;->a:Lp13;

    invoke-static {v2, v0, v1, v3, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Low1;->t:Lc7k;

    return-void
.end method

.method public final o(Lj3b;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lmw1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmw1;

    iget v4, v3, Lmw1;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmw1;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmw1;

    invoke-direct {v3, v0, v2}, Lmw1;-><init>(Low1;Ly16;)V

    :goto_0
    iget-object v2, v3, Lmw1;->i:Ljava/lang/Object;

    iget v4, v3, Lmw1;->k:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v1, v3, Lmw1;->h:Z

    iget-object v4, v3, Lmw1;->g:Ljava/lang/Long;

    iget-object v5, v3, Lmw1;->f:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v7, v3, Lmw1;->e:Ljava/lang/String;

    iget-object v3, v3, Lmw1;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lj3b;->i:Lx1n;

    if-eqz v2, :cond_3

    iget v4, v2, Lx1n;->i:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_4

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget v7, v2, Lx1n;->i:I

    if-nez v7, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    if-eqz v2, :cond_6

    iget-object v7, v2, Lx1n;->d:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v7, v6

    :goto_2
    iget-object v1, v1, Lj3b;->h:Lak9;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lak9;->f:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v1, v6

    :goto_3
    const-string v8, ""

    if-nez v4, :cond_9

    sget-object v9, Lkke;->a:Ljava/util/regex/Pattern;

    if-eqz v7, :cond_8

    move-object v8, v7

    :cond_8
    iget-object v9, v0, Low1;->d:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lole;

    invoke-static {v8, v9}, Lkke;->a(Ljava/lang/CharSequence;Lole;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_9
    if-eqz v2, :cond_a

    iget-wide v9, v2, Lx1n;->h:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_a
    move-object v2, v6

    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v0, Low1;->b:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvw4;

    iput-object v7, v3, Lmw1;->d:Ljava/lang/String;

    iput-object v1, v3, Lmw1;->e:Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Ljava/lang/CharSequence;

    iput-object v12, v3, Lmw1;->f:Ljava/lang/CharSequence;

    iput-object v2, v3, Lmw1;->g:Ljava/lang/Long;

    iput-boolean v4, v3, Lmw1;->h:Z

    iput v5, v3, Lmw1;->k:I

    invoke-virtual {v11, v9, v10, v3}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, La86;->a:La86;

    if-ne v3, v5, :cond_b

    return-object v5

    :cond_b
    move-object v5, v7

    move-object v7, v1

    move v1, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v8

    :goto_5
    check-cast v2, Ljs3;

    move/from16 v16, v1

    move-object v11, v3

    move-object v10, v4

    move-object v15, v5

    move-object v13, v7

    goto :goto_6

    :cond_c
    move-object v13, v1

    move-object v10, v2

    move/from16 v16, v4

    move-object v2, v6

    move-object v11, v7

    move-object v15, v8

    :cond_d
    :goto_6
    iget-object v1, v0, Low1;->p:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvv1;

    if-eqz v2, :cond_e

    iget-wide v4, v2, Ljs3;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    move-object v9, v7

    goto :goto_7

    :cond_e
    move-object v9, v6

    :goto_7
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_8

    :cond_f
    const-wide/high16 v4, -0x8000000000000000L

    :goto_8
    new-instance v8, Lvv1;

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v17, 0x6700

    move-object v12, v11

    invoke-direct/range {v8 .. v17}, Lvv1;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZI)V

    invoke-virtual {v1, v3, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final p(Lvv1;Lmh2;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lnw1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnw1;

    iget v1, v0, Lnw1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnw1;->i:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lnw1;

    invoke-direct {v0, p0, p3}, Lnw1;-><init>(Low1;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lnw1;->g:Ljava/lang/Object;

    iget v0, v8, Lnw1;->i:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v8, Lnw1;->f:Lmr5;

    iget-object p2, v8, Lnw1;->e:Lmh2;

    iget-object v0, v8, Lnw1;->d:Lvv1;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p1, Lvv1;->d:Ljava/lang/CharSequence;

    if-eqz p3, :cond_4

    invoke-static {p3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p0, p1, Lvv1;->d:Ljava/lang/CharSequence;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Low1;->c()Lsz5;

    move-result-object p3

    invoke-interface {p2}, Lmh2;->m()J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Lsz5;->j(J)Lwkh;

    move-result-object p3

    iget-object p3, p3, Lwkh;->a:Lwld;

    invoke-interface {p3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmr5;

    iput-object p1, v8, Lnw1;->d:Lvv1;

    iput-object p2, v8, Lnw1;->e:Lmh2;

    iput-object p3, v8, Lnw1;->f:Lmr5;

    iput v2, v8, Lnw1;->i:I

    invoke-virtual {p0, p2, v8}, Low1;->b(Lmh2;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_e

    move-object v10, v0

    move-object v0, p1

    move-object p1, p3

    move-object p3, v10

    :goto_2
    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2}, Lmh2;->k()Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmr5;->q()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-static {p3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    goto :goto_3

    :cond_5
    move-object p3, v3

    :cond_6
    :goto_3
    iget-boolean v0, v0, Lvv1;->l:Z

    iget-object p0, p0, Low1;->j:Lbza;

    if-nez v0, :cond_b

    invoke-interface {p2}, Lmh2;->o()Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p3, :cond_b

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led2;

    invoke-interface {p2}, Lmh2;->e()Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_7

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmr5;->v()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_7
    move-object v3, p3

    :cond_8
    :goto_4
    invoke-interface {p2}, Lmh2;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Led2;->d:Lbza;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p3, v0, v4

    if-lez p3, :cond_9

    iget-object p3, p0, Led2;->e:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lumf;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Led2;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdi;

    check-cast v1, Ltdi;

    invoke-virtual {v1}, Ltdi;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v0, p1, v1}, Lk49;->u(Lumf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_9
    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    const v0, 0x7f1105c3

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u26a0\ufe0f\u00a0\u00a0\u00b7 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const v1, 0x7f110127

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u00a0\u00b7 "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_a

    iget-object p2, p0, Led2;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Levh;

    invoke-static {p2, p1}, Levh;->a(Levh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Led2;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp7;

    invoke-virtual {p0, p1}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_b
    if-eqz p3, :cond_10

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Led2;

    invoke-interface {p2}, Lmh2;->m()J

    move-result-wide v5

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmr5;->K()Z

    move-result p1

    if-eq p1, v2, :cond_d

    :cond_c
    move v2, p2

    :cond_d
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-object v3, v8, Lnw1;->d:Lvv1;

    iput-object v3, v8, Lnw1;->e:Lmh2;

    iput-object v3, v8, Lnw1;->f:Lmr5;

    iput v1, v8, Lnw1;->i:I

    move-wide v10, v5

    move v5, v2

    move-wide v2, v10

    move-object v1, p0

    move-wide v6, p1

    invoke-virtual/range {v1 .. v8}, Led2;->a(JLjava/lang/String;ZJLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_f

    :cond_e
    return-object v9

    :cond_f
    return-object p0

    :cond_10
    return-object v4
.end method
