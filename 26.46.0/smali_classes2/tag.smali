.class public final Ltag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljag;


# instance fields
.field public final synthetic a:Lone/me/polls/screens/result/PollResultScreen;


# direct methods
.method public constructor <init>(Lone/me/polls/screens/result/PollResultScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltag;->a:Lone/me/polls/screens/result/PollResultScreen;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    sget-object v0, Lone/me/polls/screens/result/PollResultScreen;->k:[Lpwa;

    iget-object p0, p0, Ltag;->a:Lone/me/polls/screens/result/PollResultScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lfbg;

    move-result-object p0

    iget-object v0, p0, Lfbg;->h:Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfbg;->v:Lly7;

    new-instance p1, Lotj;

    const p2, 0x7f110bdc

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-direct {p1, p2}, Lotj;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lfbg;->u:Lly7;

    const-string v0, ":profile?id="

    const-string v1, "&type=contact"

    invoke-static {p1, p2, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void
.end method

.method public final b()V
    .locals 8

    sget-object v0, Lone/me/polls/screens/result/PollResultScreen;->k:[Lpwa;

    iget-object p0, p0, Ltag;->a:Lone/me/polls/screens/result/PollResultScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lfbg;

    move-result-object p0

    iget-object v0, p0, Lfbg;->u:Lly7;

    new-instance v1, Lmxe;

    iget-wide v2, p0, Lfbg;->c:J

    iget-wide v4, p0, Lfbg;->d:J

    iget-wide v6, p0, Lfbg;->e:J

    invoke-direct/range {v1 .. v7}, Lmxe;-><init>(JJJ)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    sget-object v0, Lone/me/polls/screens/result/PollResultScreen;->k:[Lpwa;

    iget-object p0, p0, Ltag;->a:Lone/me/polls/screens/result/PollResultScreen;

    invoke-virtual {p0}, Lone/me/polls/screens/result/PollResultScreen;->A1()Lfbg;

    move-result-object p0

    iget-object v0, p0, Lfbg;->l:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lmf1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmf1;-><init>(Lfbg;ILw16;)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lfbg;->t:Leoo;

    sget-object v1, Lfbg;->w:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
