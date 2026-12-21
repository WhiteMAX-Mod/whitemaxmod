.class public final Lhkk;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic p:[Ljqa;


# instance fields
.field public final c:Lpdh;

.field public final d:Lkok;

.field public final e:Lhvi;

.field public final f:Ljava/lang/String;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lcqh;

.field public final j:Lcqh;

.field public k:I

.field public final l:Lu3k;

.field public final m:Lwt7;

.field public final n:Lwt7;

.field public final o:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "sendStoryReplyJob"

    const-string v2, "getSendStoryReplyJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lhkk;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "sendStoryReactJob"

    const-string v4, "getSendStoryReactJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lhkk;->p:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lpdh;Lkok;Lpdh;Lvsa;Lvsa;Lnqj;Lhvi;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lhkk;->c:Lpdh;

    iput-object p2, p0, Lhkk;->d:Lkok;

    iput-object p7, p0, Lhkk;->e:Lhvi;

    const-class p7, Lhkk;

    invoke-virtual {p7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p0, Lhkk;->f:Ljava/lang/String;

    iput-object p4, p0, Lhkk;->g:Lvsa;

    iput-object p5, p0, Lhkk;->h:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p4

    iput-object p4, p0, Lhkk;->i:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p4

    iput-object p4, p0, Lhkk;->j:Lcqh;

    const/4 p4, -0x1

    iput p4, p0, Lhkk;->k:I

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lhkk;->l:Lu3k;

    new-instance p4, Lwt7;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lhkk;->m:Lwt7;

    new-instance p4, Lwt7;

    invoke-direct {p4, p5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lhkk;->n:Lwt7;

    new-instance p4, Lm71;

    const/4 p7, 0x6

    invoke-direct {p4, p1, p7}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {p6}, Lnqj;->a()Lcfk;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p6, Lssf;

    const/16 p7, 0x1d

    invoke-direct {p6, p1, p2, p5, p7}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lnai;

    invoke-direct {p1, p6}, Lnai;-><init>(Lu09;)V

    invoke-static {p1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p2, Lekk;

    const/4 p6, 0x4

    invoke-direct {p2, p6, p5}, Lu4l;-><init>(ILhy5;)V

    invoke-static {p3, p4, p1, p2}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p1

    sget-object p2, Lhij;->a:Lfyl;

    iget-object p3, p0, Lh7n;->b:Lcy5;

    sget-object p4, Ldhk;->a:Ldhk;

    invoke-static {p1, p3, p2, p4}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lhkk;->o:Lpdh;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 1

    iget-object p0, p0, Lhkk;->n:Lwt7;

    sget-object v0, Lxjk;->a:Lxjk;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1(Lg09;Z)V
    .locals 8

    iget-object v0, p0, Lhkk;->c:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lhkk;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Ldkk;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, Ldkk;-><init>(ZLhkk;JLg09;Lhy5;)V

    iget-object p0, v3, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v3, Lhkk;->j:Lcqh;

    sget-object p2, Lhkk;->p:[Ljqa;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    invoke-virtual {p1, v3, p2, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v3, p0

    move-object v6, p1

    iget-object p0, v3, Lhkk;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "can\'t reactToStory cuz storyId is null"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e1(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lgkk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgkk;

    iget v1, v0, Lgkk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgkk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgkk;

    invoke-direct {v0, p0, p1}, Lgkk;-><init>(Lhkk;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lgkk;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lgkk;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    invoke-static {v4, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v5

    new-instance p1, Leqh;

    const/16 v2, 0xa

    invoke-direct {p1, p0, v3, v2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v4, v0, Lgkk;->f:I

    invoke-static {v5, v6, p1, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_4

    iget-object p0, p0, Lhkk;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "timeout waiting for keyboards to close, showing reply snackbar anyway"

    invoke-virtual {p1, v0, p0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
