.class public final Lxlg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxi1;

.field public final b:Lahj;

.field public final c:Lcy5;


# direct methods
.method public constructor <init>(Lxi1;Lgal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlg;->a:Lxi1;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, v0}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lxlg;->b:Lahj;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lxlg;->c:Lcy5;

    return-void
.end method


# virtual methods
.method public final onEvent(Lx21;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    new-instance v0, Ltlg;

    iget-wide v1, p1, Ly21;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p1, p1, Lx21;->b:Lhal;

    iget-object v2, p1, Lhal;->d:Ljava/lang/String;

    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "io.exception"

    if-eqz v2, :cond_1

    invoke-static {p1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const p1, 0x7f11036f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f11035f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_0
    invoke-direct {v0, v1, p1}, Ltlg;-><init>(Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;)V

    new-instance p1, Lpbg;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lxlg;->c:Lcy5;

    invoke-static {p0, v2, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lzi4;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 95
    new-instance v0, Lulg;

    iget-wide v1, p1, Ly21;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lulg;-><init>(Ljava/lang/Long;)V

    .line 96
    new-instance p1, Lpbg;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 97
    iget-object p0, p0, Lxlg;->c:Lcy5;

    invoke-static {p0, v2, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
