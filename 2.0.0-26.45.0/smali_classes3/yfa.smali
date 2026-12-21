.class public final Lyfa;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lhl5;


# static fields
.field public static final u:La0i;

.field public static final synthetic v:[Ljqa;


# instance fields
.field public final synthetic c:Lj7n;

.field public final d:Lfaa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lwt7;

.field public final m:Lwt7;

.field public final n:Lahj;

.field public final o:Lti3;

.field public final p:Lpdh;

.field public final q:Lcqh;

.field public final r:Lcqh;

.field public final s:Lcqh;

.field public final t:Lhi8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "findContactByPhoneJob"

    const-string v2, "getFindContactByPhoneJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lyfa;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "jobPhoneValidation"

    const-string v4, "getJobPhoneValidation()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "showInviteDialogJob"

    const-string v5, "getShowInviteDialogJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lyfa;->v:[Ljqa;

    new-instance v0, La0i;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, Lyfa;->u:La0i;

    return-void
.end method

.method public constructor <init>(Lfaa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lj7n;

    new-instance v1, Ly3a;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ly3a;-><init>(B)V

    invoke-direct {v0, p6, v1}, Lj7n;-><init>(Lvsa;Lg09;)V

    iput-object v0, p0, Lyfa;->c:Lj7n;

    iput-object p1, p0, Lyfa;->d:Lfaa;

    iput-object p2, p0, Lyfa;->e:Lvsa;

    iput-object p3, p0, Lyfa;->f:Lvsa;

    iput-object p4, p0, Lyfa;->g:Lvsa;

    iput-object p5, p0, Lyfa;->h:Lvsa;

    iput-object p7, p0, Lyfa;->i:Lvsa;

    iput-object p8, p0, Lyfa;->j:Lvsa;

    iput-object p9, p0, Lyfa;->k:Lvsa;

    iget-object p2, p1, Lfaa;->h:Lodh;

    new-instance p3, Lg7a;

    const/4 p4, 0x0

    const/4 p5, 0x2

    invoke-direct {p3, p0, p4, p5}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p6, Lfk8;

    const/4 p7, 0x4

    invoke-direct {p6, p2, p3, p7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p6, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p2, Lwt7;

    invoke-direct {p2, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lyfa;->l:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lyfa;->m:Lwt7;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p2}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Lyfa;->n:Lahj;

    new-instance p6, Lm71;

    const/4 p7, 0x6

    iget-object p8, v0, Lj7n;->d:Lodh;

    invoke-direct {p6, p8, p7}, Lm71;-><init>(Lhi8;B)V

    new-array p7, p5, [Lhi8;

    aput-object p2, p7, p3

    const/4 p2, 0x1

    aput-object p6, p7, p2

    invoke-static {p7}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object p2

    iput-object p2, p0, Lyfa;->o:Lti3;

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p1, p2}, Lfaa;->b(Lcy5;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lyfa;->p:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lyfa;->q:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lyfa;->r:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lyfa;->s:Lcqh;

    new-instance p2, Li9;

    const/16 p3, 0x11

    invoke-direct {p2, p5, p4, p3}, Li9;-><init>(ILhy5;B)V

    invoke-virtual {p1, p2}, Lfaa;->a(Lu09;)Lhi8;

    move-result-object p1

    iput-object p1, p0, Lyfa;->t:Lhi8;

    return-void
.end method

.method public static final d1(Ljava/lang/String;Lyfa;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxfa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxfa;

    iget v1, v0, Lxfa;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxfa;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxfa;

    invoke-direct {v0, p2}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p2, v0, Lxfa;->e:Ljava/lang/Object;

    iget v1, v0, Lxfa;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lxfa;->d:Ljava/lang/Long;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_4

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-char v5, v5

    int-to-char v6, v5

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    iget-object p2, p1, Lyfa;->h:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqqg;

    iget-object p1, p1, Lyfa;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->v()J

    move-result-wide v4

    iput-object p0, v0, Lxfa;->d:Ljava/lang/Long;

    iput v3, v0, Lxfa;->f:I

    invoke-virtual {p2, v4, v5, v0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_5

    return-object p1

    :cond_5
    :goto_2
    check-cast p2, Lvfg;

    iget-object p1, p2, Lvfg;->d:Lyn5;

    invoke-virtual {p1}, Lyn5;->w()J

    move-result-wide p1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a1()V
    .locals 5

    sget-object v0, Lyfa;->v:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lyfa;->q:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lyfa;->r:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v3, p0, Lyfa;->s:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lodh;
    .locals 0

    iget-object p0, p0, Lyfa;->c:Lj7n;

    iget-object p0, p0, Lj7n;->d:Lodh;

    return-object p0
.end method

.method public final c1(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lwfa;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwfa;

    iget v1, v0, Lwfa;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwfa;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwfa;

    invoke-direct {v0, p0, p3}, Lwfa;-><init>(Lyfa;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lwfa;->e:Ljava/lang/Object;

    iget v1, v0, Lwfa;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lwfa;->d:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/textsource/TextSource;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    const p1, 0x7f11065a

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    iget-object p3, p0, Lyfa;->d:Lfaa;

    iget-object p3, p3, Lfaa;->e:Lu3k;

    invoke-virtual {p3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object p3, p3, Lone/me/sdk/phoneutils/OneMeCountryModel;->e:Ljava/lang/Integer;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_5
    const p3, 0x7fffffff

    :goto_1
    if-le p2, p3, :cond_6

    const p1, 0x7f11065b

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_3

    :cond_6
    iput v3, v0, Lwfa;->g:I

    invoke-static {p1, p0, v0}, Lyfa;->d1(Ljava/lang/String;Lyfa;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_8

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f110690

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :cond_7
    :goto_3
    if-eqz v4, :cond_a

    new-instance p1, Llfa;

    invoke-direct {p1, v4}, Llfa;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iput-object v4, v0, Lwfa;->d:Ljava/lang/Object;

    iput v2, v0, Lwfa;->g:I

    iget-object p0, p0, Lyfa;->n:Lahj;

    invoke-virtual {p0, p1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    move-object p0, v4

    :goto_4
    move-object v4, p0

    :cond_a
    if-eqz v4, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lyfa;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    iget-object v1, p0, Lyfa;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv36;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lxk6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lxk6;-><init>(Lyfa;Ljava/lang/String;Ljava/lang/String;Lhy5;)V

    iget-object p1, p0, Lyfa;->c:Lj7n;

    iget-object p2, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-virtual {p1, p2, v0, v2, v1}, Lj7n;->a(Le46;Ls36;ILu09;)Lvia;

    move-result-object p1

    check-cast p1, Lhzj;

    sget-object p2, Lyfa;->v:[Ljqa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lyfa;->q:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final f1()V
    .locals 7

    sget-object v0, Lyfa;->v:[Ljqa;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v3, p0, Lyfa;->s:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvia;->a()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lyfa;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    iget-object v4, p0, Lyfa;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv36;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v4, Lpm8;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct {v4, p0, v5, v6}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v2, v4, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v2

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
