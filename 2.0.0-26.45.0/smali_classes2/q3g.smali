.class public final Lq3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3g;


# instance fields
.field public final synthetic a:Lone/me/polls/screens/result/PollResultScreen;


# direct methods
.method public constructor <init>(Lone/me/polls/screens/result/PollResultScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3g;->a:Lone/me/polls/screens/result/PollResultScreen;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    sget-object v0, Lone/me/polls/screens/result/PollResultScreen;->k:[Ljqa;

    iget-object p0, p0, Lq3g;->a:Lone/me/polls/screens/result/PollResultScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lc4g;

    move-result-object p0

    iget-object v0, p0, Lc4g;->h:Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lc4g;->v:Lwt7;

    new-instance p1, Lxlj;

    const p2, 0x7f110bb6

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-direct {p1, p2}, Lxlj;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lc4g;->u:Lwt7;

    const-string v0, ":profile?id="

    const-string v1, "&type=contact"

    invoke-static {p1, p2, v0, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void
.end method

.method public final b()V
    .locals 8

    sget-object v0, Lone/me/polls/screens/result/PollResultScreen;->k:[Ljqa;

    iget-object p0, p0, Lq3g;->a:Lone/me/polls/screens/result/PollResultScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lc4g;

    move-result-object p0

    iget-object v0, p0, Lc4g;->u:Lwt7;

    new-instance v1, Lyqe;

    iget-wide v2, p0, Lc4g;->c:J

    iget-wide v4, p0, Lc4g;->d:J

    iget-wide v6, p0, Lc4g;->e:J

    invoke-direct/range {v1 .. v7}, Lyqe;-><init>(JJJ)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    sget-object v0, Lone/me/polls/screens/result/PollResultScreen;->k:[Ljqa;

    iget-object p0, p0, Lq3g;->a:Lone/me/polls/screens/result/PollResultScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lc4g;

    move-result-object p0

    iget-object v0, p0, Lc4g;->l:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lue1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lue1;-><init>(Lc4g;ILhy5;)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lc4g;->t:Lcqh;

    sget-object v1, Lc4g;->w:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
