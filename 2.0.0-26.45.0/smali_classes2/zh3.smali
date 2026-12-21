.class public final Lzh3;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lwt7;

.field public final k:Lwt7;


# direct methods
.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lzh3;->c:J

    const-class p1, Lzh3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzh3;->d:Ljava/lang/String;

    iput-object p3, p0, Lzh3;->e:Lvsa;

    iput-object p4, p0, Lzh3;->f:Lvsa;

    iput-object p5, p0, Lzh3;->g:Lvsa;

    iput-object p6, p0, Lzh3;->h:Lvsa;

    iput-object p7, p0, Lzh3;->i:Lvsa;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzh3;->j:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzh3;->k:Lwt7;

    return-void
.end method


# virtual methods
.method public final c1(Lyi4;ZLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lyh3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyh3;

    iget v1, v0, Lyh3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyh3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyh3;

    invoke-direct {v0, p0, p3}, Lyh3;-><init>(Lzh3;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lyh3;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lyh3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lzh3;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p1, p1, Lyi4;->d:Lap3;

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const-string v6, "Success change owner, chat exist: "

    const-string v7, ", leaveChat:"

    invoke-static {v6, v7, p1, p2}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v5, p3, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lzh3;->k:Lwt7;

    const p3, 0x7f0806bf

    if-eqz p2, :cond_6

    new-instance p2, Lvh3;

    const v2, 0x7f110a61

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p2, v2, v3}, Lvh3;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lzh3;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnta;

    iget-wide p2, p0, Lzh3;->c:J

    iput v4, v0, Lyh3;->f:I

    invoke-virtual {p1, p2, p3, v0}, Lnta;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iget-object p0, p0, Lzh3;->j:Lwt7;

    sget-object p1, Lfpg;->b:Lfpg;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance p2, Lvh3;

    const v0, 0x7f110a68

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p2, v0, v1}, Lvh3;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lzh3;->j:Lwt7;

    new-instance p2, Lcpg;

    iget-wide v0, p0, Lzh3;->c:J

    sget-object p0, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-direct {p2, v0, v1, p0}, Lcpg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;)V

    invoke-virtual {p1, p2}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
