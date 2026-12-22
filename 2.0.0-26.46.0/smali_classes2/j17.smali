.class public final Lj17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll17;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lwkh;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iput-wide v3, v0, Lj17;->a:J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    iput-wide v10, v0, Lj17;->b:J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    iput-wide v13, v0, Lj17;->c:J

    new-instance v2, Lnk6;

    const v1, 0x7f110896

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/16 v9, 0x8

    const v6, 0x7f0806a0

    const/4 v7, 0x0

    sget-object v18, Llk6;->a:Llk6;

    move-object/from16 v8, v18

    invoke-direct/range {v2 .. v9}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    new-instance v5, Lnk6;

    const v1, 0x7f110897

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    move-wide v6, v10

    const/4 v10, 0x0

    const/16 v12, 0x8

    const v9, 0x7f08068f

    move-object/from16 v11, v18

    invoke-direct/range {v5 .. v12}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    new-instance v12, Lnk6;

    const-string v1, "\u0414\u0435\u0431\u0430\u0433 \u043f\u0430\u043c\u044f\u0442\u0438"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v19, 0x8

    const v16, 0x7f0806fa

    invoke-direct/range {v12 .. v19}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    filled-new-array {v2, v5, v12}, [Lnk6;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lj17;->d:Lwkh;

    return-void
.end method


# virtual methods
.method public final c()Libk;
    .locals 0

    iget-object p0, p0, Lj17;->d:Lwkh;

    return-object p0
.end method

.method public final d(Lnk6;)V
    .locals 6

    iget-wide v0, p1, Lnk6;->a:J

    iget-wide v2, p0, Lj17;->b:J

    invoke-static {v0, v1, v2, v3}, Ll07;->a(JJ)Z

    move-result p1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":settings/dev/logsviewer"

    invoke-static {p0, p1, v3, v3, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_0
    iget-wide v4, p0, Lj17;->a:J

    invoke-static {v0, v1, v4, v5}, Ll07;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":settings/dev/showroom"

    invoke-static {p0, p1, v3, v3, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    return-void

    :cond_1
    iget-wide p0, p0, Lj17;->c:J

    invoke-static {v0, v1, p0, p1}, Ll07;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    const-string p1, ":settings/dev/memorydebugger"

    invoke-static {p0, p1, v3, v3, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_2
    return-void
.end method
