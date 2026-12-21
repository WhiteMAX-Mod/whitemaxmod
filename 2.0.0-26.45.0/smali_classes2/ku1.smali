.class public final Lku1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic z:[Ljqa;


# instance fields
.field public final a:Lhy2;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lu3k;

.field public final q:Lu3k;

.field public final r:Lr7l;

.field public final s:Lcqh;

.field public t:Lhzj;

.field public u:Lhzj;

.field public final v:Lcqh;

.field public final w:Ljava/lang/Object;

.field public final x:Lcqh;

.field public y:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "observeJob"

    const-string v2, "getObserveJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lku1;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "loadMembersJob"

    const-string v4, "getLoadMembersJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "organizationJob"

    const-string v5, "getOrganizationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lku1;->z:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lhy2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku1;->a:Lhy2;

    iput-object p2, p0, Lku1;->b:Lvsa;

    iput-object p3, p0, Lku1;->c:Lvsa;

    iput-object p4, p0, Lku1;->d:Lvsa;

    iput-object p5, p0, Lku1;->e:Lvsa;

    iput-object p6, p0, Lku1;->f:Lvsa;

    iput-object p7, p0, Lku1;->g:Lvsa;

    iput-object p8, p0, Lku1;->h:Lvsa;

    iput-object p9, p0, Lku1;->i:Lvsa;

    iput-object p10, p0, Lku1;->j:Lvsa;

    iput-object p11, p0, Lku1;->k:Lvsa;

    iput-object p12, p0, Lku1;->l:Lvsa;

    iput-object p13, p0, Lku1;->m:Lvsa;

    iput-object p14, p0, Lku1;->n:Lvsa;

    iput-object p15, p0, Lku1;->o:Lvsa;

    sget-object p1, Lst1;->o:Lst1;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lku1;->p:Lu3k;

    iput-object p1, p0, Lku1;->q:Lu3k;

    new-instance p1, Lue0;

    const/4 p2, 0x1

    invoke-direct {p1, p5, p2}, Lue0;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lku1;->r:Lr7l;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lku1;->s:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lku1;->v:Lcqh;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku1;->w:Ljava/lang/Object;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lku1;->x:Lcqh;

    return-void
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

    iget-object p0, p0, Lku1;->l:Lvsa;

    const/16 p1, 0x200a

    const/16 v1, 0x200b

    if-eqz p2, :cond_1

    new-instance p2, Lwqm;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    sget-object v4, Lyab;->c:Lyab;

    const/4 v5, 0x3

    invoke-direct {p2, v5, v4, v2, v3}, Lwqm;-><init>(ILuqm;Landroid/content/Context;Z)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, v1, p2}, Lsg6;->d(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1
    if-eqz p3, :cond_2

    new-instance p2, Ljj1;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p3, 0x0

    const/4 v2, 0x6

    invoke-direct {p2, p0, p3, v2}, Ljj1;-><init>(Landroid/content/Context;Lgj1;I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lsg6;->d(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_2
    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final b(Ljf2;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lwt1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwt1;

    iget v1, v0, Lwt1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwt1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwt1;

    invoke-direct {v0, p0, p2}, Lwt1;-><init>(Lku1;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lwt1;->e:Ljava/lang/Object;

    iget v1, v0, Lwt1;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lwt1;->d:Ljf2;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljf2;->k()J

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

    iget-object p2, p0, Lku1;->n:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv89;

    iput-object p1, v0, Lwt1;->d:Ljf2;

    iput v2, v0, Lwt1;->g:I

    invoke-virtual {p2, v4, v5, v0}, Lv89;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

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

    invoke-interface {p1}, Ljf2;->i()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, v3

    :goto_3
    if-nez p2, :cond_8

    invoke-virtual {p0}, Lku1;->c()Lfw5;

    move-result-object p0

    invoke-interface {p1}, Ljf2;->k()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    if-eqz p0, :cond_7

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v3

    :cond_8
    return-object p2
.end method

.method public final c()Lfw5;
    .locals 0

    iget-object p0, p0, Lku1;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    return-object p0
.end method

.method public final d(JLjy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lxt1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxt1;

    iget v1, v0, Lxt1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxt1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxt1;

    invoke-direct {v0, p0, p3}, Lxt1;-><init>(Lku1;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lxt1;->d:Ljava/lang/Object;

    iget v1, v0, Lxt1;->f:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lku1;->c()Lfw5;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyn5;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lyn5;->r()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput v2, v0, Lxt1;->f:I

    sget-wide p1, Lab2;->a:J

    new-instance v3, Lvo;

    const/4 v8, 0x5

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {p1, p2, v3, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Lite;

    if-eqz p3, :cond_4

    iget-object p0, p3, Lite;->b:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v7
.end method

.method public final e(Lst1;Ljf2;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lyt1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyt1;

    iget v1, v0, Lyt1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyt1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyt1;

    invoke-direct {v0, p0, p3}, Lyt1;-><init>(Lku1;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lyt1;->d:Ljava/lang/Object;

    iget v1, v0, Lyt1;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p1, Lst1;->m:Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p0, p1, Lst1;->m:Ljava/lang/CharSequence;

    return-object p0

    :cond_3
    invoke-interface {p2}, Ljf2;->j()Ljava/lang/Long;

    move-result-object p1

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput v2, v0, Lyt1;->f:I

    sget-wide p1, Lab2;->a:J

    new-instance v3, Lvo;

    const/4 v8, 0x5

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {p1, p2, v3, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p3, Lite;

    if-eqz p3, :cond_5

    iget-object p0, p3, Lite;->b:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    iget-object p0, v4, Lku1;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const p1, 0x7f11011b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v7
.end method

.method public final f(Lhi8;Z)Lhzj;
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->e:Lrb7;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object p1

    new-instance v0, Lm71;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lbt1;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, v1}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v1, v0, p1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lu6;

    invoke-direct {p1, p0, p2, v2}, Lu6;-><init>(Lku1;ZLhy5;)V

    new-instance p2, Lfk8;

    invoke-direct {p2, v1, p1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lp90;

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-direct {p1, v0, v2, v1}, Lp90;-><init>(ILhy5;B)V

    new-instance v0, Li3;

    const/16 v2, 0xf

    invoke-direct {v0, p2, p1, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lku1;->r:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu36;

    invoke-static {v0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lku1;->a:Lhy2;

    invoke-static {p1, p0, v1}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object p0

    return-object p0
.end method

.method public final g(J)V
    .locals 10

    iget-object v1, p0, Lku1;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lku1;->y:Ljava/lang/Long;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lku1;->x:Lcqh;

    sget-object v3, Lku1;->z:[Ljqa;

    aget-object v3, v3, v2

    invoke-virtual {v0, p0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvia;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lku1;->y:Ljava/lang/Long;

    iget-object v0, p0, Lku1;->a:Lhy2;

    iget-object v3, p0, Lku1;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v4, Lmd;

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v0, v3, v2, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v5, Lku1;->x:Lcqh;

    sget-object p2, Lku1;->z:[Ljqa;

    aget-object p2, p2, v2

    invoke-virtual {p1, v5, p2, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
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

.method public final h(Ljf2;Ljy5;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcu1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcu1;

    iget v4, v3, Lcu1;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcu1;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcu1;

    invoke-direct {v3, v0, v2}, Lcu1;-><init>(Lku1;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lcu1;->r:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lcu1;->t:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lcu1;->o:Z

    iget-wide v10, v3, Lcu1;->q:J

    iget-wide v12, v3, Lcu1;->p:J

    iget-boolean v5, v3, Lcu1;->n:Z

    iget-object v14, v3, Lcu1;->m:Ljava/lang/Long;

    iget-object v15, v3, Lcu1;->l:Ljava/lang/String;

    iget-object v6, v3, Lcu1;->k:Ljava/lang/Long;

    iget-object v7, v3, Lcu1;->j:Ljava/lang/CharSequence;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v8, v3, Lcu1;->h:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v9, v3, Lcu1;->g:Lst1;

    move/from16 p1, v1

    iget-object v1, v3, Lcu1;->f:Ljava/lang/Object;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcu1;->e:Llfd;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcu1;->d:Ljf2;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v4

    move-object v4, v6

    move v6, v5

    move/from16 v5, p1

    goto/16 :goto_b

    :cond_1
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v17

    :cond_2
    iget-boolean v1, v3, Lcu1;->n:Z

    iget-object v5, v3, Lcu1;->i:Lhf2;

    iget-object v6, v3, Lcu1;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v3, Lcu1;->g:Lst1;

    iget-object v8, v3, Lcu1;->f:Ljava/lang/Object;

    iget-object v9, v3, Lcu1;->e:Llfd;

    iget-object v10, v3, Lcu1;->d:Ljf2;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v6

    move v6, v1

    move-object v1, v10

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v3, Lcu1;->n:Z

    iget-object v5, v3, Lcu1;->h:Ljava/lang/Object;

    check-cast v5, Lhf2;

    iget-object v6, v3, Lcu1;->g:Lst1;

    iget-object v7, v3, Lcu1;->f:Ljava/lang/Object;

    iget-object v8, v3, Lcu1;->e:Llfd;

    iget-object v9, v3, Lcu1;->d:Ljf2;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    const/16 v17, 0x0

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "prepare call chat state push="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CallChatRepositoryTag"

    move-object/from16 v8, v17

    invoke-virtual {v2, v5, v7, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v0, Lku1;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->U0:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x5e

    aget-object v5, v5, v6

    invoke-virtual {v2, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_19

    iget-object v5, v0, Lku1;->p:Lu3k;

    move-object v8, v5

    :goto_1
    invoke-interface {v8}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lst1;

    instance-of v5, v1, Lhf2;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Lhf2;

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    iput-object v1, v3, Lcu1;->d:Ljf2;

    iput-object v8, v3, Lcu1;->e:Llfd;

    iput-object v7, v3, Lcu1;->f:Ljava/lang/Object;

    iput-object v6, v3, Lcu1;->g:Lst1;

    iput-object v5, v3, Lcu1;->h:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v3, Lcu1;->i:Lhf2;

    iput-object v9, v3, Lcu1;->j:Ljava/lang/CharSequence;

    iput-object v9, v3, Lcu1;->k:Ljava/lang/Long;

    iput-object v9, v3, Lcu1;->l:Ljava/lang/String;

    iput-object v9, v3, Lcu1;->m:Ljava/lang/Long;

    iput-boolean v2, v3, Lcu1;->n:Z

    const/4 v9, 0x1

    iput v9, v3, Lcu1;->t:I

    invoke-virtual {v0, v6, v1, v3}, Lku1;->i(Lst1;Ljf2;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_7

    move-object/from16 v42, v9

    move-object v9, v1

    move v1, v2

    move-object/from16 v2, v42

    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    iput-object v9, v3, Lcu1;->d:Ljf2;

    iput-object v8, v3, Lcu1;->e:Llfd;

    iput-object v7, v3, Lcu1;->f:Ljava/lang/Object;

    iput-object v6, v3, Lcu1;->g:Lst1;

    iput-object v2, v3, Lcu1;->h:Ljava/lang/Object;

    iput-object v5, v3, Lcu1;->i:Lhf2;

    iput-boolean v1, v3, Lcu1;->n:Z

    const/4 v10, 0x2

    iput v10, v3, Lcu1;->t:I

    invoke-virtual {v0, v6, v9, v3}, Lku1;->m(Lst1;Ljf2;Ljy5;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_8

    :cond_7
    move-object v1, v4

    goto/16 :goto_a

    :cond_8
    move-object/from16 v42, v6

    move v6, v1

    move-object v1, v9

    move-object v9, v2

    move-object v2, v11

    move-object/from16 v11, v42

    :goto_4
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljf2;->k()J

    move-result-wide v12

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v15, 0x0

    cmp-long v12, v12, v15

    if-nez v12, :cond_9

    const/4 v14, 0x0

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljf2;->a()J

    move-result-wide v12

    :goto_5
    invoke-interface {v1}, Ljf2;->a()J

    move-result-wide v14

    iget-object v10, v11, Lst1;->i:Ljava/lang/Long;

    if-nez v10, :cond_b

    invoke-interface {v1}, Ljf2;->e()Ljava/lang/Long;

    move-result-object v10

    :cond_b
    move-object/from16 p1, v2

    iget-object v2, v11, Lst1;->j:Ljava/lang/String;

    if-nez v2, :cond_c

    if-eqz v5, :cond_d

    iget-object v2, v5, Lhf2;->p:Ljava/lang/String;

    :cond_c
    move-object/from16 v18, v4

    goto :goto_6

    :cond_d
    move-object/from16 v18, v4

    const/4 v2, 0x0

    :goto_6
    iget-object v4, v11, Lst1;->k:Ljava/lang/Long;

    if-nez v4, :cond_f

    if-eqz v5, :cond_e

    iget-object v4, v5, Lhf2;->n:Ljava/lang/Long;

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :cond_f
    :goto_7
    invoke-interface {v1}, Ljf2;->m()Z

    move-result v5

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljf2;->j()Ljava/lang/Long;

    move-result-object v19

    move/from16 v20, v5

    iget-object v5, v11, Lst1;->m:Ljava/lang/CharSequence;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v11, Lst1;->m:Ljava/lang/CharSequence;

    move-object v0, v5

    goto :goto_8

    :cond_10
    if-eqz v19, :cond_11

    iget-object v5, v0, Lku1;->l:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v0, 0x7f11011b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    move-object/from16 v25, p1

    move-object/from16 v34, v0

    move-object/from16 v31, v2

    move-object/from16 v24, v9

    move-object/from16 v30, v10

    move/from16 v33, v20

    move-object/from16 v0, p0

    move-object/from16 v20, v1

    move-object/from16 v1, v18

    :goto_9
    move-object/from16 v32, v4

    move v2, v6

    goto/16 :goto_c

    :cond_12
    move/from16 v20, v5

    iput-object v1, v3, Lcu1;->d:Ljf2;

    iput-object v8, v3, Lcu1;->e:Llfd;

    iput-object v7, v3, Lcu1;->f:Ljava/lang/Object;

    iput-object v11, v3, Lcu1;->g:Lst1;

    iput-object v9, v3, Lcu1;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcu1;->i:Lhf2;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    iput-object v5, v3, Lcu1;->j:Ljava/lang/CharSequence;

    iput-object v4, v3, Lcu1;->k:Ljava/lang/Long;

    iput-object v2, v3, Lcu1;->l:Ljava/lang/String;

    iput-object v10, v3, Lcu1;->m:Ljava/lang/Long;

    iput-boolean v6, v3, Lcu1;->n:Z

    iput-wide v12, v3, Lcu1;->p:J

    iput-wide v14, v3, Lcu1;->q:J

    move/from16 v5, v20

    iput-boolean v5, v3, Lcu1;->o:Z

    const/4 v0, 0x3

    iput v0, v3, Lcu1;->t:I

    move-object/from16 v0, p0

    move-object/from16 v19, v2

    invoke-virtual {v0, v11, v1, v3}, Lku1;->e(Lst1;Ljf2;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v1

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_13

    :goto_a
    return-object v1

    :cond_13
    move-object/from16 v18, v7

    move-object/from16 v7, p1

    move-object/from16 v42, v19

    move-object/from16 v19, v8

    move-object v8, v9

    move-object v9, v11

    move-wide/from16 v43, v14

    move-object v14, v10

    move-wide/from16 v10, v43

    move-object/from16 v15, v42

    :goto_b
    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v34, v2

    move/from16 v33, v5

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-wide v14, v10

    move-object v11, v9

    goto :goto_9

    :goto_c
    if-eqz v2, :cond_17

    iget-object v4, v11, Lst1;->n:Lvc2;

    if-nez v4, :cond_16

    invoke-interface/range {v20 .. v20}, Ljf2;->j()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    new-instance v35, Lvc2;

    invoke-interface/range {v20 .. v20}, Ljf2;->k()J

    move-result-wide v4

    invoke-virtual {v0}, Lku1;->c()Lfw5;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lfw5;->j(J)Lpdh;

    move-result-object v4

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyn5;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lyn5;->G()Z

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_14

    move/from16 v40, v9

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    move/from16 v40, v4

    :goto_d
    const/16 v41, 0x6

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lvc2;-><init>(JLjava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_f

    :cond_15
    const/16 v35, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    move-object/from16 v35, v4

    goto :goto_f

    :cond_17
    iget-object v4, v11, Lst1;->n:Lvc2;

    goto :goto_e

    :goto_f
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/16 v29, 0x0

    const/16 v36, 0xd1

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v4

    move-object/from16 v27, v5

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v36}, Lst1;->a(Lst1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lvc2;I)Lst1;

    move-result-object v4

    invoke-interface {v8, v7, v4}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v2, :cond_19

    invoke-interface/range {v20 .. v20}, Ljf2;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lku1;->g(J)V

    goto :goto_10

    :cond_18
    move-object v4, v1

    move-object/from16 v1, v20

    goto/16 :goto_1

    :cond_19
    :goto_10
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final i(Lst1;Ljf2;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ldu1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldu1;

    iget v1, v0, Ldu1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldu1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldu1;

    invoke-direct {v0, p0, p3}, Ldu1;-><init>(Lku1;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ldu1;->e:Ljava/lang/Object;

    iget v1, v0, Ldu1;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Ldu1;->d:Ljf2;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p1, Lst1;->c:Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p0, p1, Lst1;->c:Ljava/lang/CharSequence;

    return-object p0

    :cond_3
    iput-object p2, v0, Ldu1;->d:Ljf2;

    iput v2, v0, Ldu1;->g:I

    invoke-virtual {p0, p2, v0}, Lku1;->b(Ljf2;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lf46;->a:Lf46;

    if-ne p3, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljf2;->b()Z

    move-result p1

    invoke-interface {p2}, Ljf2;->k()J

    move-result-wide v0

    invoke-virtual {p0}, Lku1;->c()Lfw5;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Lfw5;->j(J)Lpdh;

    move-result-object p2

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyn5;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lyn5;->G()Z

    move-result p2

    if-eq p2, v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-virtual {p0, p3, p1, v2}, Lku1;->a(Ljava/lang/CharSequence;ZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final j(JZLjava/lang/Integer;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, Lku1;->w:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, Lku1;->y:Ljava/lang/Long;

    iget-object v2, v3, Lku1;->x:Lcqh;

    sget-object v4, Lku1;->z:[Ljqa;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-virtual {v2, v3, v4, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v3, Lku1;->p:Lu3k;

    :cond_0
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lst1;

    const/16 v18, 0x0

    const/16 v19, 0xfff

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

    invoke-static/range {v4 .. v19}, Lst1;->a(Lst1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lvc2;I)Lst1;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    iget-object v0, v3, Lku1;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Lht4;->A(J)Lpdh;

    move-result-object v0

    new-instance v1, Lm71;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v0, Lfu1;

    const/4 v2, 0x0

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lfu1;-><init>(Lm71;Lhy5;Lku1;JLjava/lang/Integer;)V

    new-instance v1, Lnai;

    invoke-direct {v1, v0}, Lnai;-><init>(Lu09;)V

    move/from16 v2, p3

    invoke-virtual {v3, v1, v2}, Lku1;->f(Lhi8;Z)Lhzj;

    move-result-object v0

    iget-object v1, v3, Lku1;->s:Lcqh;

    sget-object v2, Lku1;->z:[Ljqa;

    const/4 v4, 0x0

    aget-object v2, v2, v4

    invoke-virtual {v1, v3, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lku1;->u:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lku1;->t:Lhzj;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lku1;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v3, Loy0;

    invoke-direct {v3, p0, p1, v1, v2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lku1;->a:Lhy2;

    invoke-static {v2, v0, v1, v3, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lku1;->t:Lhzj;

    return-void
.end method

.method public final l(Lgxa;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Liu1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Liu1;

    iget v4, v3, Liu1;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Liu1;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Liu1;

    invoke-direct {v3, v0, v2}, Liu1;-><init>(Lku1;Ljy5;)V

    :goto_0
    iget-object v2, v3, Liu1;->i:Ljava/lang/Object;

    iget v4, v3, Liu1;->k:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v1, v3, Liu1;->h:Z

    iget-object v4, v3, Liu1;->g:Ljava/lang/Long;

    iget-object v5, v3, Liu1;->f:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v7, v3, Liu1;->e:Ljava/lang/String;

    iget-object v3, v3, Liu1;->d:Ljava/lang/String;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lgxa;->i:Lusm;

    if-eqz v2, :cond_3

    iget v4, v2, Lusm;->h:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_4

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget v7, v2, Lusm;->h:I

    if-nez v7, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    if-eqz v2, :cond_6

    iget-object v7, v2, Lusm;->d:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v7, v6

    :goto_2
    iget-object v1, v1, Lgxa;->h:Lhe9;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lhe9;->f:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v1, v6

    :goto_3
    const-string v8, ""

    if-nez v4, :cond_9

    sget-object v9, Lbee;->a:Ljava/util/regex/Pattern;

    if-eqz v7, :cond_8

    move-object v8, v7

    :cond_8
    iget-object v9, v0, Lku1;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffe;

    invoke-static {v8, v9}, Lbee;->a(Ljava/lang/CharSequence;Lffe;)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_9
    if-eqz v2, :cond_a

    iget-wide v9, v2, Lusm;->g:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_a
    move-object v2, v6

    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v0, Lku1;->b:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lht4;

    iput-object v7, v3, Liu1;->d:Ljava/lang/String;

    iput-object v1, v3, Liu1;->e:Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Ljava/lang/CharSequence;

    iput-object v12, v3, Liu1;->f:Ljava/lang/CharSequence;

    iput-object v2, v3, Liu1;->g:Ljava/lang/Long;

    iput-boolean v4, v3, Liu1;->h:Z

    iput v5, v3, Liu1;->k:I

    invoke-virtual {v11, v9, v10, v3}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lf46;->a:Lf46;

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
    check-cast v2, Lzo3;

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
    iget-object v1, v0, Lku1;->p:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lst1;

    if-eqz v2, :cond_e

    iget-wide v4, v2, Lzo3;->a:J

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
    new-instance v8, Lst1;

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v17, 0x2700

    move-object v12, v11

    invoke-direct/range {v8 .. v17}, Lst1;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZI)V

    invoke-virtual {v1, v3, v8}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lst1;Ljf2;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lju1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lju1;

    iget v1, v0, Lju1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lju1;->h:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lju1;

    invoke-direct {v0, p0, p3}, Lju1;-><init>(Lku1;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lju1;->f:Ljava/lang/Object;

    iget v0, v8, Lju1;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v8, Lju1;->e:Lyn5;

    iget-object p2, v8, Lju1;->d:Ljf2;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p1, Lst1;->d:Ljava/lang/CharSequence;

    if-eqz p3, :cond_4

    invoke-static {p3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p0, p1, Lst1;->d:Ljava/lang/CharSequence;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lku1;->c()Lfw5;

    move-result-object p1

    invoke-interface {p2}, Ljf2;->k()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lfw5;->j(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyn5;

    iput-object p2, v8, Lju1;->d:Ljf2;

    iput-object p1, v8, Lju1;->e:Lyn5;

    iput v2, v8, Lju1;->h:I

    invoke-virtual {p0, p2, v8}, Lku1;->b(Ljf2;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v9, :cond_e

    :goto_2
    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2}, Ljf2;->j()Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lyn5;->r()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-static {p3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    goto :goto_3

    :cond_5
    move-object p3, v3

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljf2;->m()Z

    move-result v0

    iget-object p0, p0, Lku1;->j:Lvsa;

    if-nez v0, :cond_b

    if-nez p3, :cond_b

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza2;

    invoke-interface {p2}, Ljf2;->e()Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_7

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lyn5;->w()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_7
    move-object v3, p3

    :cond_8
    :goto_4
    invoke-interface {p2}, Ljf2;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lza2;->d:Lvsa;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p3, v0, v4

    if-lez p3, :cond_9

    iget-object p3, p0, Lza2;->e:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzff;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lza2;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5i;

    check-cast v1, Lz5i;

    invoke-virtual {v1}, Lz5i;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v0, p1, v1}, Lux0;->j(Lzff;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_9
    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    const v0, 0x7f1105a6

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u26a0\ufe0f\u00a0\u00a0\u00b7 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const v1, 0x7f110120

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u00a0\u00b7 "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lza2;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcoh;

    invoke-static {p2, p1}, Lcoh;->a(Lcoh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lza2;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljl7;

    invoke-virtual {p0, p1}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_b
    if-eqz p3, :cond_10

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza2;

    invoke-interface {p2}, Ljf2;->k()J

    move-result-wide v5

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lyn5;->J()Z

    move-result p1

    if-eq p1, v2, :cond_d

    :cond_c
    move v2, p2

    :cond_d
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-object v3, v8, Lju1;->d:Ljf2;

    iput-object v3, v8, Lju1;->e:Lyn5;

    iput v1, v8, Lju1;->h:I

    move-wide v10, v5

    move v5, v2

    move-wide v2, v10

    move-object v1, p0

    move-wide v6, p1

    invoke-virtual/range {v1 .. v8}, Lza2;->a(JLjava/lang/String;ZJLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_f

    :cond_e
    return-object v9

    :cond_f
    return-object p0

    :cond_10
    return-object v4
.end method
