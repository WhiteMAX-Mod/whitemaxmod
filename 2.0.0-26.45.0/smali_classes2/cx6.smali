.class public final Lcx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lpdh;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lew6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iput-wide v3, v0, Lcx6;->a:J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    iput-wide v10, v0, Lcx6;->b:J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    iput-wide v13, v0, Lcx6;->c:J

    new-instance v2, Lrg6;

    const v1, 0x7f110874

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/16 v9, 0x8

    const v6, 0x7f08068b

    const/4 v7, 0x0

    sget-object v18, Lpg6;->a:Lpg6;

    move-object/from16 v8, v18

    invoke-direct/range {v2 .. v9}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    new-instance v5, Lrg6;

    const v1, 0x7f110875

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    move-wide v6, v10

    const/4 v10, 0x0

    const/16 v12, 0x8

    const v9, 0x7f08067a

    move-object/from16 v11, v18

    invoke-direct/range {v5 .. v12}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    new-instance v12, Lrg6;

    const-string v1, "\u0414\u0435\u0431\u0430\u0433 \u043f\u0430\u043c\u044f\u0442\u0438"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v19, 0x8

    const v16, 0x7f0806e4

    invoke-direct/range {v12 .. v19}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    filled-new-array {v2, v5, v12}, [Lrg6;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Lcx6;->d:Lpdh;

    return-void
.end method


# virtual methods
.method public final b()Lo3k;
    .locals 0

    iget-object p0, p0, Lcx6;->d:Lpdh;

    return-object p0
.end method

.method public final c(Lrg6;)V
    .locals 6

    iget-wide v0, p1, Lrg6;->a:J

    iget-wide v2, p0, Lcx6;->b:J

    invoke-static {v0, v1, v2, v3}, Lew6;->a(JJ)Z

    move-result p1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":settings/dev/logsviewer"

    invoke-static {p0, p1, v3, v3, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_0
    iget-wide v4, p0, Lcx6;->a:J

    invoke-static {v0, v1, v4, v5}, Lew6;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":settings/dev/showroom"

    invoke-static {p0, p1, v3, v3, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_1
    iget-wide p0, p0, Lcx6;->c:J

    invoke-static {v0, v1, p0, p1}, Lew6;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const-string p1, ":settings/dev/memorydebugger"

    invoke-static {p0, p1, v3, v3, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_2
    return-void
.end method
