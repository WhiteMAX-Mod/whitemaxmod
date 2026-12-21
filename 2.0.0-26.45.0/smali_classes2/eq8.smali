.class public final Leq8;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic r:[Ljqa;


# instance fields
.field public final c:Ls86;

.field public final d:Lgal;

.field public final e:Lvsa;

.field public final f:Lnm8;

.field public final g:Luo8;

.field public final h:Lqm8;

.field public final i:Lvsa;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Lwt7;

.field public m:Ljava/lang/String;

.field public n:Lsjm;

.field public final o:Lcqh;

.field public final p:Lcqh;

.field public final q:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "createRecommendedFolderJob"

    const-string v2, "getCreateRecommendedFolderJob()Lkotlinx/coroutines/Job;"

    const-class v3, Leq8;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "deleteFolderJob"

    const-string v4, "getDeleteFolderJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "moveFolderJob"

    const-string v5, "getMoveFolderJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Leq8;->r:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ls86;Lgal;Lvsa;Lnm8;Luo8;Lqm8;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Leq8;->c:Ls86;

    iput-object p2, p0, Leq8;->d:Lgal;

    iput-object p3, p0, Leq8;->e:Lvsa;

    iput-object p4, p0, Leq8;->f:Lnm8;

    iput-object p5, p0, Leq8;->g:Luo8;

    iput-object p6, p0, Leq8;->h:Lqm8;

    iput-object p7, p0, Leq8;->i:Lvsa;

    sget-object p3, Lhn7;->a:Lhn7;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Leq8;->j:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Leq8;->k:Lpdh;

    new-instance p3, Lwt7;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Leq8;->l:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Leq8;->o:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Leq8;->p:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Leq8;->q:Lcqh;

    iget-object p1, p1, Ls86;->o:Lpdh;

    new-instance p3, Lji7;

    const/16 p5, 0x1a

    invoke-direct {p3, p0, p4, p5}, Lji7;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lfk8;

    const/4 p5, 0x4

    invoke-direct {p4, p1, p3, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p4, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldq8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldq8;

    iget v1, v0, Ldq8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldq8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldq8;

    invoke-direct {v0, p0, p2}, Ldq8;-><init>(Leq8;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ldq8;->d:Ljava/lang/Object;

    iget v1, v0, Ldq8;->f:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_7

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {p1}, Lj4k;->c(Lhal;)Lnal;

    move-result-object p1

    sget-object p2, Ljal;->a:Ljal;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p1, 0x7f11035f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object p2, Lkal;->a:Lkal;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const p1, 0x7f11036f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object p2, Llal;->a:Llal;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lmal;

    if-eqz p2, :cond_6

    check-cast p1, Lmal;

    iget-object p1, p1, Lmal;->a:Ljava/lang/String;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Leq8;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    return-object v3

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_7
    iput v4, v0, Ldq8;->f:I

    iget-object p1, p0, Leq8;->d:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->c()Ltf9;

    move-result-object p1

    new-instance p2, Lcq8;

    invoke-direct {p2, p0, v2, v4}, Lcq8;-><init>(Leq8;Lhy5;B)V

    invoke-static {p1, p2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    return-object v3
.end method
