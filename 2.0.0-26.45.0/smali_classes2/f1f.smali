.class public final Lf1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0f;
.implements Lrq2;


# static fields
.field public static final synthetic r:[Ljqa;


# instance fields
.field public final a:Lhy2;

.field public final b:Lbt2;

.field public final c:Lt92;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lr7l;

.field public final j:Lr7l;

.field public final k:Lahj;

.field public l:Lhzj;

.field public m:Lhzj;

.field public final n:Lcqh;

.field public final o:Lcqh;

.field public final p:Lu3k;

.field public final q:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "participantsUpdatesJob"

    const-string v2, "getParticipantsUpdatesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lf1f;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "participantsResetJob"

    const-string v4, "getParticipantsResetJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lf1f;->r:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lhy2;Lbt2;Lt92;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lf1f;->a:Lhy2;

    iput-object p4, p0, Lf1f;->b:Lbt2;

    iput-object p5, p0, Lf1f;->c:Lt92;

    iput-object p1, p0, Lf1f;->d:Lvsa;

    iput-object p7, p0, Lf1f;->e:Lvsa;

    iput-object p2, p0, Lf1f;->f:Lvsa;

    iput-object p8, p0, Lf1f;->g:Lvsa;

    iput-object p9, p0, Lf1f;->h:Lvsa;

    new-instance p1, Lghc;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lghc;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lf1f;->i:Lr7l;

    new-instance p1, Lue0;

    const/16 p2, 0x15

    invoke-direct {p1, p8, p2}, Lue0;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lf1f;->j:Lr7l;

    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {p1, p1, p2}, Lx9d;->a(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lf1f;->k:Lahj;

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lry2;

    invoke-virtual {p1, p0}, Lry2;->h(Lrq2;)V

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lf1f;->n:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lf1f;->o:Lcqh;

    new-instance p1, Ll0f;

    sget-object p2, Lrze;->e:Lrze;

    invoke-direct {p1, p2}, Ll0f;-><init>(Lrze;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lf1f;->p:Lu3k;

    iput-object p1, p0, Lf1f;->q:Lu3k;

    return-void
.end method

.method public static Q(Lrze;Ljava/util/LinkedHashMap;)Lrze;
    .locals 2

    iget-object v0, p0, Lrze;->b:Lcs2;

    invoke-interface {v0}, Lcs2;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcs2;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lrze;->a:Lvd2;

    new-instance v0, Lrze;

    invoke-direct {v0, p0, p1}, Lrze;-><init>(Lvd2;Lcs2;)V

    return-object v0
.end method


# virtual methods
.method public final B(Ljpb;)V
    .locals 0

    return-void
.end method

.method public final C(Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Lf1f;->r()V

    return-void
.end method

.method public final D(Lum9;)V
    .locals 0

    invoke-virtual {p0}, Lf1f;->r()V

    return-void
.end method

.method public final I0(Lf06;)V
    .locals 0

    invoke-virtual {p0}, Lf1f;->clear()V

    return-void
.end method

.method public final P(Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Lf1f;->r()V

    return-void
.end method

.method public final b()Lrze;
    .locals 0

    iget-object p0, p0, Lf1f;->q:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0f;

    iget-object p0, p0, Ll0f;->a:Lrze;

    return-object p0
.end method

.method public final clear()V
    .locals 6

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Call participant state clear"

    const-string v4, "ParticipantsRepository"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lf1f;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk16;

    invoke-virtual {v0}, Lk16;->a()Lyz5;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->L:Lyfm;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lf1f;->i:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvze;

    iget-object v0, v0, Lyfm;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v3, Lyze;->b:Lyze;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luze;

    if-eqz v0, :cond_2

    iget-object v0, v0, Luze;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lf1f;->l:Lhzj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lf1f;->l:Lhzj;

    iget-object v0, p0, Lf1f;->m:Lhzj;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, Lf1f;->m:Lhzj;

    iget-object v0, p0, Lf1f;->n:Lcqh;

    sget-object v2, Lf1f;->r:[Ljqa;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-virtual {v0, p0, v4}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, p0, Lf1f;->n:Lcqh;

    aget-object v3, v2, v3

    invoke-virtual {v0, p0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p0, Lf1f;->k:Lahj;

    invoke-virtual {v0}, Lahj;->l()V

    iget-object v0, p0, Lf1f;->a:Lhy2;

    iget-object v3, p0, Lf1f;->j:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu36;

    new-instance v4, Lwla;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v1, v5}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v1, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lf1f;->o:Lcqh;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Lu3k;
    .locals 0

    iget-object p0, p0, Lf1f;->q:Lu3k;

    return-object p0
.end method

.method public final h()V
    .locals 14

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lf1f;->q:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0f;

    iget-object v3, v3, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const-string v4, "Call prepare participant state, current participants size="

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ParticipantsRepository"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lf1f;->o:Lcqh;

    sget-object v2, Lf1f;->r:[Ljqa;

    const/4 v3, 0x1

    aget-object v4, v2, v3

    invoke-virtual {v0, p0, v4}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    iget-object v4, p0, Lf1f;->k:Lahj;

    sget-object v5, Ljb7;->b:Lu01;

    sget-object v5, Lrb7;->d:Lrb7;

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v5}, Lrk4;->P(JLrb7;)J

    move-result-wide v8

    new-instance v10, Ly;

    const/16 v11, 0x16

    invoke-direct {v10, v11}, Ly;-><init>(B)V

    invoke-static {v4, v8, v9, v10}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object v4

    new-instance v8, Ls0f;

    const/4 v9, 0x0

    invoke-direct {v8, v4, p0, v9}, Ls0f;-><init>(Li3;Lf1f;B)V

    invoke-static {v8}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v4

    new-instance v8, Ljy1;

    const/16 v10, 0x10

    invoke-direct {v8, v4, v10}, Ljy1;-><init>(Lhi8;B)V

    new-instance v4, Lv0f;

    const/4 v11, 0x4

    invoke-direct {v4, v11, v1}, Lu4l;-><init>(ILhy5;)V

    new-instance v12, Li3;

    invoke-direct {v12, v8, v4, v10}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, p0, Lf1f;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v12, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    iget-object v8, p0, Lf1f;->e:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loq5;

    iget-object v8, v8, Loq5;->c:Lahj;

    invoke-static {v8}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v8

    new-instance v12, La40;

    const/16 v13, 0xd

    invoke-direct {v12, v8, v13}, La40;-><init>(Lodh;B)V

    invoke-static {v6, v7, v5}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    new-instance v7, Ly;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Ly;-><init>(B)V

    invoke-static {v12, v5, v6, v7}, Lsg6;->p(Lhi8;JLu09;)Li3;

    move-result-object v5

    new-instance v6, Ls0f;

    invoke-direct {v6, v5, p0, v3}, Ls0f;-><init>(Li3;Lf1f;B)V

    new-instance v5, Lvo1;

    invoke-direct {v5, v6, v10}, Lvo1;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x2

    new-array v6, v6, [Lhi8;

    aput-object v4, v6, v9

    aput-object v5, v6, v3

    invoke-static {v6}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v4

    new-instance v5, Lwla;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v1, v6}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v4, Li7a;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v1, v5}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v0, v4, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lf1f;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu36;

    invoke-static {v5, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object v4, p0, Lf1f;->a:Lhy2;

    invoke-static {v0, v4, v3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object v0

    iget-object v4, p0, Lf1f;->n:Lcqh;

    aget-object v2, v2, v9

    invoke-virtual {v4, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p0, Lf1f;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk16;

    invoke-virtual {v0}, Lk16;->a()Lyz5;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->L:Lyfm;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lf1f;->i:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvze;

    invoke-virtual {v0, v2}, Lyfm;->b(Lvze;)V

    :cond_2
    iget-object v0, p0, Lf1f;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufi;

    iget-object v0, v0, Lufi;->b:Lu3k;

    new-instance v2, Lc1f;

    invoke-direct {v2, p0, v1, v9}, Lc1f;-><init>(Lf1f;Lhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v0, v2, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lf1f;->a:Lhy2;

    invoke-static {v4, v0, v3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lf1f;->l:Lhzj;

    iget-object v0, p0, Lf1f;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->D()Lo3k;

    move-result-object v0

    new-instance v2, Lc1f;

    invoke-direct {v2, p0, v1, v3}, Lc1f;-><init>(Lf1f;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v0, v2, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lf1f;->a:Lhy2;

    invoke-static {v1, v0, v3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lf1f;->m:Lhzj;

    return-void
.end method

.method public final h0(Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Lf1f;->r()V

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Lf1f;->r()V

    return-void
.end method

.method public final m(Ld06;)V
    .locals 0

    invoke-virtual {p0}, Lf1f;->clear()V

    return-void
.end method

.method public final o(Lg26;)V
    .locals 0

    invoke-virtual {p0}, Lf1f;->r()V

    return-void
.end method

.method public final q0(Ljava/util/Collection;)V
    .locals 0

    invoke-virtual {p0}, Lf1f;->r()V

    return-void
.end method

.method public final r()V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lf1f;->a:Lhy2;

    invoke-static {v2}, Lr1i;->D(Le46;)Z

    move-result v2

    const-string v3, "ParticipantsRepository call notifyUpdate calls scope isActive="

    invoke-static {v3, v2}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "ParticipantsRepository"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lf1f;->k:Lahj;

    iget-object p0, p0, Lf1f;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk16;

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lqed;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ld1f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld1f;

    iget v3, v2, Ld1f;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld1f;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld1f;

    invoke-direct {v2, v0, v1}, Ld1f;-><init>(Lf1f;Ljy5;)V

    :goto_0
    iget-object v1, v2, Ld1f;->e:Ljava/lang/Object;

    iget v3, v2, Ld1f;->g:I

    const/4 v4, 0x0

    iget-object v5, v0, Lf1f;->p:Lu3k;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v0, v2, Ld1f;->d:Ll0f;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0f;

    iget-object v3, v1, Ll0f;->a:Lrze;

    iget-object v3, v3, Lrze;->a:Lvd2;

    sget-object v7, Lrze;->c:Lud2;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_3
    invoke-static/range {p1 .. p1}, Lsg6;->n0(Lqed;)Ljava/util/Set;

    move-result-object v3

    iput-object v1, v2, Ld1f;->d:Ll0f;

    iput v6, v2, Ld1f;->g:I

    iget-object v0, v0, Lf1f;->b:Lbt2;

    invoke-virtual {v0, v3, v2}, Lbt2;->b(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lf46;->a:Lf46;

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :goto_1
    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcs2;

    invoke-interface {v7}, Lcs2;->g()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v1, v2, Ljy5;->b:Ls36;

    invoke-static {v1}, Llpo;->p(Ls36;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Ll0f;->a:Lrze;

    invoke-static {v1, v3}, Lf1f;->Q(Lrze;Ljava/util/LinkedHashMap;)Lrze;

    move-result-object v7

    iget-object v1, v0, Ll0f;->b:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Loib;->g0(I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcs2;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcs2;

    if-eqz v9, :cond_7

    move-object v2, v9

    :cond_7
    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v1, v0, Ll0f;->c:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Loib;->g0(I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrze;

    invoke-static {v2, v3}, Lf1f;->Q(Lrze;Ljava/util/LinkedHashMap;)Lrze;

    move-result-object v2

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v1, v0, Ll0f;->f:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Loib;->g0(I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrze;

    invoke-static {v2, v3}, Lf1f;->Q(Lrze;Ljava/util/LinkedHashMap;)Lrze;

    move-result-object v2

    invoke-interface {v12, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v10, v0, Ll0f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v11, v0, Ll0f;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v13, v0, Ll0f;->g:Ljava/util/Map;

    iget-boolean v14, v0, Ll0f;->h:Z

    new-instance v6, Ll0f;

    invoke-direct/range {v6 .. v14}, Ll0f;-><init>(Lrze;Ljava/util/Map;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final v0(Lipb;)V
    .locals 0

    iget-boolean p1, p1, Lipb;->a:Z

    if-nez p1, :cond_0

    const-string p0, "ParticipantsRepository"

    const-string p1, "Early return in onMediaConnected cuz of !info.isFirstConnection"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lf1f;->r()V

    return-void
.end method

.method public final x(Lvd2;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Le1f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le1f;

    iget v3, v2, Le1f;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le1f;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Le1f;

    invoke-direct {v2, v0, v1}, Le1f;-><init>(Lf1f;Ljy5;)V

    :goto_0
    iget-object v1, v2, Le1f;->m:Ljava/lang/Object;

    iget v3, v2, Le1f;->o:I

    const/4 v4, 0x0

    iget-object v5, v0, Lf1f;->p:Lu3k;

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Lf1f;->b:Lbt2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v2, Le1f;->k:Ljava/lang/Object;

    check-cast v3, Lrze;

    iget-object v6, v2, Le1f;->j:Ljava/util/LinkedHashMap;

    iget-object v7, v2, Le1f;->f:Ll0f;

    iget-object v11, v2, Le1f;->e:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Le1f;->d:Lvd2;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move v10, v9

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v12, v2, Le1f;->l:J

    iget-object v3, v2, Le1f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v14, v2, Le1f;->j:Ljava/util/LinkedHashMap;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Le1f;->i:Ljava/util/Map;

    iget-object v15, v2, Le1f;->h:Ly40;

    iget-object v6, v2, Le1f;->g:Lu40;

    iget-object v7, v2, Le1f;->f:Ll0f;

    iget-object v10, v2, Le1f;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v9, v2, Le1f;->d:Lvd2;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v17, v5

    move-object v5, v14

    move-object v3, v2

    move-object v2, v10

    const/4 v10, 0x1

    move-wide/from16 v36, v12

    move-object v12, v9

    move-object v9, v15

    move-wide/from16 v14, v36

    goto/16 :goto_6

    :cond_3
    iget-object v3, v2, Le1f;->h:Ly40;

    iget-object v6, v2, Le1f;->g:Lu40;

    iget-object v7, v2, Le1f;->f:Ll0f;

    iget-object v9, v2, Le1f;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Le1f;->d:Lvd2;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v9

    move-object v9, v10

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ll0f;

    iget-object v1, v7, Ll0f;->b:Ljava/util/Map;

    new-instance v6, Lu40;

    invoke-direct {v6, v4}, Lkpj;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcs2;

    invoke-interface {v9}, Lcs2;->g()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v9, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ly40;

    invoke-direct {v3, v4}, Ly40;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvd2;

    invoke-interface {v9}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v9

    iget-wide v9, v9, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v12}, Lkpj;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_7

    invoke-virtual {v3, v12}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v1, Ly40;

    invoke-direct {v1, v3}, Ly40;-><init>(Ly40;)V

    move-object/from16 v9, p1

    iput-object v9, v2, Le1f;->d:Lvd2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Le1f;->e:Ljava/util/List;

    iput-object v7, v2, Le1f;->f:Ll0f;

    iput-object v6, v2, Le1f;->g:Lu40;

    iput-object v1, v2, Le1f;->h:Ly40;

    const/4 v10, 0x1

    iput v10, v2, Le1f;->o:I

    invoke-virtual {v8, v3, v2}, Lbt2;->b(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_e

    move-object v12, v7

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v1, p2

    :goto_4
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v3

    move-object v15, v6

    move-object v6, v7

    move-object v7, v12

    move-object v3, v13

    move-object v12, v9

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    move-object/from16 v17, v5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v12, v2, Le1f;->d:Lvd2;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Le1f;->e:Ljava/util/List;

    iput-object v7, v2, Le1f;->f:Ll0f;

    iput-object v6, v2, Le1f;->g:Lu40;

    iput-object v15, v2, Le1f;->h:Ly40;

    iput-object v14, v2, Le1f;->i:Ljava/util/Map;

    const/4 v9, 0x0

    iput-object v9, v2, Le1f;->j:Ljava/util/LinkedHashMap;

    iput-object v3, v2, Le1f;->k:Ljava/lang/Object;

    iput-wide v4, v2, Le1f;->l:J

    const/4 v9, 0x2

    iput v9, v2, Le1f;->o:I

    invoke-virtual {v8, v4, v5, v2}, Lbt2;->d(JLjy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v11, :cond_e

    move-object/from16 v36, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v15

    move-object/from16 v37, v3

    move-object/from16 v3, v36

    move-wide/from16 v38, v4

    move-object/from16 v4, v37

    move-object v5, v14

    move-wide/from16 v14, v38

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v1}, Ly40;->remove(Ljava/lang/Object;)Z

    :cond_a
    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v5, v17

    goto :goto_5

    :cond_b
    move-object/from16 v17, v5

    invoke-virtual {v15}, Ly40;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Lpkd;

    const/16 v4, 0x8

    const/4 v9, 0x0

    invoke-direct {v3, v0, v15, v9, v4}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v4, v0, Lf1f;->a:Lhy2;

    const/4 v5, 0x3

    const/4 v13, 0x0

    invoke-static {v4, v9, v13, v3, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_c
    invoke-static {v6, v14}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v3, v7, Ll0f;->a:Lrze;

    sget-object v4, Lrze;->c:Lud2;

    invoke-static {v12, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lrze;->d:Lzjm;

    goto :goto_8

    :cond_d
    iget-object v4, v3, Lrze;->b:Lcs2;

    sget-object v5, Lrze;->d:Lzjm;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iput-object v12, v2, Le1f;->d:Lvd2;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Le1f;->e:Ljava/util/List;

    iput-object v7, v2, Le1f;->f:Ll0f;

    const/4 v9, 0x0

    iput-object v9, v2, Le1f;->g:Lu40;

    iput-object v9, v2, Le1f;->h:Ly40;

    iput-object v9, v2, Le1f;->i:Ljava/util/Map;

    iput-object v6, v2, Le1f;->j:Ljava/util/LinkedHashMap;

    iput-object v3, v2, Le1f;->k:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v2, Le1f;->o:I

    iget-object v4, v8, Lbt2;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v5, Lxd5;

    const/16 v14, 0x15

    invoke-direct {v5, v8, v9, v14}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v5, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_f

    :cond_e
    return-object v11

    :cond_f
    move-object v11, v1

    move-object v1, v4

    :goto_7
    move-object v4, v1

    check-cast v4, Lcs2;

    move-object v1, v11

    goto :goto_8

    :cond_10
    iget-object v4, v3, Lrze;->b:Lcs2;

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrze;

    invoke-direct {v3, v12, v4}, Lrze;-><init>(Lvd2;Lcs2;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12}, Lvd2;->q()Z

    move-result v9

    check-cast v1, Ljava/lang/Iterable;

    const/16 v11, 0xa

    invoke-static {v1, v11}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Loib;->g0(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_11

    move v11, v12

    :cond_11
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v26, v9

    const/16 v22, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvd2;

    invoke-interface {v9}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v11

    iget-wide v14, v11, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-interface {v9}, Lvd2;->l()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v9}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v16

    move-object/from16 v22, v16

    :cond_12
    invoke-interface {v9}, Lvd2;->q()Z

    move-result v16

    if-eqz v16, :cond_13

    if-nez v26, :cond_13

    move/from16 v26, v10

    :cond_13
    new-instance v10, Lrze;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcs2;

    if-nez v13, :cond_15

    iget-object v13, v8, Lbt2;->b:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfw5;

    invoke-virtual {v13, v14, v15}, Lfw5;->g(J)Lyn5;

    move-result-object v13

    move-object/from16 p2, v1

    move-object/from16 v19, v3

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lyn5;->J()Z

    move-result v1

    invoke-virtual {v8, v3, v1}, Lbt2;->a(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    move-object/from16 v30, v1

    invoke-virtual {v13}, Lyn5;->v()J

    move-result-wide v28

    invoke-virtual {v13}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v31

    sget-object v1, Lz41;->d:Lz41;

    invoke-virtual {v13, v1}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v13}, Lyn5;->L()Z

    move-result v32

    invoke-virtual {v13}, Lyn5;->J()Z

    move-result v34

    invoke-virtual {v13}, Lyn5;->G()Z

    move-result v35

    new-instance v27, Lzjm;

    invoke-direct/range {v27 .. v35}, Lzjm;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    move-object/from16 v13, v27

    goto :goto_a

    :cond_15
    move-object/from16 p2, v1

    move-object/from16 v19, v3

    :goto_a
    invoke-direct {v10, v9, v13}, Lrze;-><init>(Lvd2;Lcs2;)V

    invoke-interface {v9}, Lvd2;->f()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface {v9}, Lvd2;->m()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lf1f;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk16;

    invoke-virtual {v1}, Lk16;->a()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_17

    check-cast v1, Ld26;

    iget-object v9, v1, Ld26;->L:Lyfm;

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    :goto_b
    const-wide/16 v20, 0x0

    if-eqz v9, :cond_1a

    invoke-static {v14, v15}, Lzra;->o0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    iget-object v3, v9, Lyfm;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    sget-object v13, Lyze;->b:Lyze;

    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_19

    iget-object v9, v9, Lyfm;->a:Ljava/lang/Object;

    check-cast v9, La0f;

    invoke-virtual {v9, v1}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v9, v1, Lg26;->d:Lod2;

    goto :goto_c

    :cond_18
    const/4 v9, 0x0

    :goto_c
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_d

    :cond_19
    move-wide/from16 v13, v20

    :goto_d
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v20

    if-eqz v1, :cond_1b

    invoke-interface {v5, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    move-object/from16 v3, v19

    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_1c
    move-object/from16 v19, v3

    iget-object v0, v2, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Ll0f;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v26}, Ll0f;-><init>(Lrze;Ljava/util/Map;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Ljava/util/Map;Ljava/util/Map;Z)V

    move-object/from16 v0, v18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v17

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
