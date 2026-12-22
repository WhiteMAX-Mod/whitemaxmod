.class public final Lkn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll17;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:J

.field public final f:J

.field public final g:Lr16;

.field public h:Lc7k;

.field public final i:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn9;->a:Lbza;

    iput-object p3, p0, Lkn9;->b:Lbza;

    iput-object p2, p0, Lkn9;->c:Lbza;

    iput-object p4, p0, Lkn9;->d:Lbza;

    sget-object p1, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, p0, Lkn9;->e:J

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p1

    iput-wide p1, p0, Lkn9;->f:J

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p3

    invoke-static {p3}, Lhco;->a(Ln76;)Lr16;

    move-result-object p3

    iput-object p3, p0, Lkn9;->g:Lr16;

    new-instance v0, Lnk6;

    const p3, 0x7f11085f

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x18

    const v4, 0x7f080744

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    new-instance v3, Lnk6;

    const p3, 0x7f110860

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x18

    const v7, 0x7f080744

    const/4 v8, 0x0

    move-wide v4, p1

    invoke-direct/range {v3 .. v10}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    filled-new-array {v0, v3}, [Lnk6;

    move-result-object p1

    invoke-static {p1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lkn9;->i:Lwkh;

    return-void
.end method


# virtual methods
.method public final c()Libk;
    .locals 0

    iget-object p0, p0, Lkn9;->i:Lwkh;

    return-object p0
.end method

.method public final d(Lnk6;)V
    .locals 4

    iget-wide v0, p1, Lnk6;->a:J

    iget-wide v2, p0, Lkn9;->e:J

    invoke-static {v0, v1, v2, v3}, Ll07;->a(JJ)Z

    move-result p1

    const/4 v2, 0x0

    iget-object v3, p0, Lkn9;->d:Lbza;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lkn9;->h:Lc7k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    check-cast p0, Lone/me/sdk/snackbar/a;

    const-string p1, "\u0414\u0430\u043c\u043f \u043f\u0430\u043c\u044f\u0442\u0438 \u0443\u0436\u0435 \u043f\u0440\u043e\u0438\u0441\u0445\u043e\u0434\u0438\u0442, \u043d\u0443\u0436\u043d\u043e \u043d\u0435\u043c\u043d\u043e\u0433\u043e \u043f\u043e\u0434\u043e\u0436\u0434\u0430\u0442\u044c"

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-void

    :cond_0
    iget-object p1, p0, Lkn9;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lmz7;

    const/4 v1, 0x0

    const/16 v3, 0x12

    invoke-direct {v0, p0, v1, v3}, Lmz7;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x2

    iget-object v3, p0, Lkn9;->g:Lr16;

    invoke-static {v3, p1, v2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lkn9;->h:Lc7k;

    return-void

    :cond_1
    iget-wide p0, p0, Lkn9;->f:J

    invoke-static {v0, v1, p0, p1}, Ll07;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lmn9;->a:Lmn9;

    const-string p0, "dev_menu"

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lmn9;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v2}, Lmn9;->c(Z)V

    :cond_2
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    check-cast p0, Lone/me/sdk/snackbar/a;

    const-string p1, "\u0414\u0430\u043c\u043f \u043f\u0430\u043c\u044f\u0442\u0438 \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d \u0432 tracer. \u0414\u043b\u044f \u043f\u043e\u0432\u0442\u043e\u0440\u043d\u043e\u0439 \u0432\u044b\u0433\u0440\u0443\u0437\u043a\u0438 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-void

    :cond_3
    const-string p0, "Blank tag"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
