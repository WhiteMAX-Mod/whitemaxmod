.class public final Lk5n;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Ljqa;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Lswc;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Lwt7;

.field public final p:Lcqh;

.field public final q:Lu3k;

.field public final r:Lpdh;

.field public final s:Lu3k;

.field public final t:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "reloadWebAppJob"

    const-string v2, "getReloadWebAppJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lk5n;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lk5n;->u:[Ljqa;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Lswc;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 7

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lk5n;->c:J

    iput-wide p3, p0, Lk5n;->d:J

    iput-object p5, p0, Lk5n;->e:Ljava/lang/String;

    iput-object p6, p0, Lk5n;->f:Lswc;

    iput-object p8, p0, Lk5n;->g:Lvsa;

    move-object/from16 p2, p9

    iput-object p2, p0, Lk5n;->h:Lvsa;

    move-object/from16 p2, p10

    iput-object p2, p0, Lk5n;->i:Lvsa;

    move-object/from16 p2, p11

    iput-object p2, p0, Lk5n;->j:Lvsa;

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lk5n;->k:Lu3k;

    new-instance p2, Lhym;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lhym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lhij;->a:Lfyl;

    iget-object p3, p0, Lh7n;->b:Lcy5;

    const/4 p4, 0x0

    invoke-static {p2, p3, p1, p4}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lk5n;->l:Lpdh;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lk5n;->m:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lk5n;->n:Lpdh;

    new-instance p1, Lwt7;

    invoke-direct {p1, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lk5n;->o:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lk5n;->p:Lcqh;

    new-instance v0, Lv24;

    const/16 v6, 0x3f

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lv24;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;IZI)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lk5n;->q:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lk5n;->r:Lpdh;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lk5n;->s:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lk5n;->t:Lpdh;

    move-object p1, p7

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance p2, Leqh;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p4, p3}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p3, 0x2

    invoke-static {p0, p1, p2, p3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(I)V
    .locals 7

    sget-object v0, Lu12;->i:Lu12;

    const v1, 0x7f090b31

    iget-wide v2, p0, Lk5n;->d:J

    iget-object v4, p0, Lk5n;->o:Lwt7;

    if-ne p1, v1, :cond_0

    iget-wide p0, p0, Lk5n;->c:J

    invoke-virtual {v0, p0, p1, v2, v3}, Lu12;->D0(JJ)Lbi6;

    move-result-object p0

    invoke-virtual {v4, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v1, 0x7f090b34

    if-ne p1, v1, :cond_2

    const-wide/16 v5, 0x0

    cmp-long p1, v2, v5

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, v2, v3, p0}, Lu12;->o0(JLjava/lang/Long;)Lbi6;

    move-result-object p0

    invoke-virtual {v4, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Lg5n;

    iget-object p0, p0, Lk5n;->e:Ljava/lang/String;

    invoke-direct {p1, p0}, Lg5n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final d1(Ljava/lang/String;Z)V
    .locals 6

    const-class v0, Lk5n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "videoWebView: onPageStartLoading: "

    const-string v5, " "

    invoke-static {v4, p1, v5, p2}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lk5n;->k:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lk5n;->m:Lu3k;

    sget-object p1, Lwxe;->a:Lwxe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e1(Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lh5n;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lh5n;

    iget v4, v3, Lh5n;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh5n;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh5n;

    invoke-direct {v3, v0, v1}, Lh5n;-><init>(Lk5n;Ljy5;)V

    :goto_0
    iget-object v1, v3, Lh5n;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lh5n;->g:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v3, v3, Lh5n;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v3, v3, Lh5n;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lk5n;->f:Lswc;

    iget-wide v10, v0, Lk5n;->d:J

    iput v8, v3, Lh5n;->g:I

    invoke-virtual {v1, v10, v11, v3}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_8

    :goto_1
    check-cast v1, Lpcc;

    if-nez v1, :cond_5

    const-class v0, Lk5n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in prepareInfoPanelState cuz of messagesRepository.selectMessage(msgId) is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v5, v1, Lpcc;->x:Ljhc;

    sget-object v8, Ljhc;->e:Ljhc;

    if-ne v5, v8, :cond_7

    iget-object v5, v0, Lk5n;->h:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    iget-wide v10, v1, Lpcc;->h:J

    iput-object v1, v3, Lh5n;->d:Lpcc;

    iput v7, v3, Lh5n;->g:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10, v11, v3}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_8

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v1, Lzo3;

    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v1, v1, Lzo3;->j:Ljava/lang/CharSequence;

    :cond_6
    :goto_3
    move-object v11, v1

    goto :goto_6

    :cond_7
    iget-object v5, v0, Lk5n;->g:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfw5;

    iget-wide v7, v1, Lpcc;->e:J

    iput-object v1, v3, Lh5n;->d:Lpcc;

    iput v6, v3, Lh5n;->g:I

    invoke-virtual {v5, v7, v8}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    :goto_4
    check-cast v1, Lyn5;

    if-eqz v1, :cond_a

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v9

    :goto_5
    if-nez v1, :cond_6

    const-string v1, ""

    goto :goto_3

    :goto_6
    iget-object v1, v0, Lk5n;->q:Lu3k;

    new-instance v10, Lv24;

    iget-object v0, v0, Lk5n;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    iget-wide v3, v3, Lpcc;->c:J

    invoke-virtual {v0, v3, v4}, Lffe;->f(J)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1c

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Lv24;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;IZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v10}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
