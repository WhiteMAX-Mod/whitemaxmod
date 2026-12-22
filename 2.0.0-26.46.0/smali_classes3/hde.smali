.class public final Lhde;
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

.field public final g:J

.field public final h:J

.field public final i:Llbk;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lhde;->a:Lbza;

    const/16 v0, 0x38

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lhde;->b:Lbza;

    const/16 v0, 0x53

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lhde;->c:Lbza;

    const/16 v0, 0x52

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lhde;->d:Lbza;

    sget-object p1, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lhde;->e:J

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lhde;->f:J

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lhde;->g:J

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lhde;->h:J

    invoke-virtual {p0}, Lhde;->e()Lq6b;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lhde;->i:Llbk;

    return-void
.end method


# virtual methods
.method public final c()Libk;
    .locals 0

    iget-object p0, p0, Lhde;->i:Llbk;

    return-object p0
.end method

.method public final d(Lnk6;)V
    .locals 7

    iget-wide v0, p1, Lnk6;->a:J

    iget-wide v2, p0, Lhde;->e:J

    invoke-static {v0, v1, v2, v3}, Ll07;->a(JJ)Z

    move-result p1

    const-string v2, "PushToken"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhde;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhl;

    invoke-virtual {p1, v3}, Lkhl;->e(Z)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lhde;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x6

    invoke-static {p0, p1, v4, v0}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_3

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Current pushToken: \""

    const-string v3, "\""

    invoke-static {v1, p1, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-wide v5, p0, Lhde;->f:J

    invoke-static {v0, v1, v5, v6}, Ll07;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    sget-object p1, Lfg9;->a:Lfg9;

    new-instance v0, Lwla;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v4, v1}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v3, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Refresh current token failed"

    invoke-static {v2, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-wide v2, p0, Lhde;->g:J

    invoke-static {v0, v1, v2, v3}, Ll07;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lhde;->f()Lo25;

    move-result-object p1

    invoke-virtual {p0}, Lhde;->f()Lo25;

    move-result-object v0

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->g0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->B0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0xf

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Lhde;->i:Llbk;

    invoke-virtual {p0}, Lhde;->e()Lq6b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v2, p0, Lhde;->h:J

    invoke-static {v0, v1, v2, v3}, Ll07;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lhde;->f()Lo25;

    move-result-object p1

    invoke-virtual {p0}, Lhde;->f()Lo25;

    move-result-object v0

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->t0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Lhde;->i:Llbk;

    invoke-virtual {p0}, Lhde;->e()Lq6b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final e()Lq6b;
    .locals 13

    new-instance v0, Lq6b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lq6b;-><init>(I)V

    const-string v1, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c Push token"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    iget-object v1, p0, Lhde;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhl;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkhl;->e(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lj5l;->O1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v2, Lnk6;

    iget-wide v3, p0, Lhde;->e:J

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x14

    invoke-direct/range {v2 .. v9}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lnk6;

    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c Push token"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    iget-object v1, p0, Lhde;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjk;

    invoke-interface {v1}, Lpjk;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x14

    iget-wide v4, p0, Lhde;->f:J

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lnk6;

    const-string v1, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u043f\u0443\u0448\u0438 \u0438\u0437 \u0441\u043e\u043a\u0435\u0442\u0430"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v10, Lmk6;

    invoke-virtual {p0}, Lhde;->f()Lo25;

    move-result-object v1

    check-cast v1, Lubb;

    invoke-virtual {v1}, Lubb;->g0()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v10, v1}, Lmk6;-><init>(Z)V

    const/16 v11, 0xc

    iget-wide v5, p0, Lhde;->g:J

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v0, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v5, Lnk6;

    const-string v1, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c ssl"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v11, Lmk6;

    invoke-virtual {p0}, Lhde;->f()Lo25;

    move-result-object v1

    check-cast v1, Lubb;

    invoke-virtual {v1}, Lubb;->Z()Z

    move-result v1

    invoke-direct {v11, v1}, Lmk6;-><init>(Z)V

    const/16 v12, 0xc

    iget-wide v6, p0, Lhde;->h:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v0, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lo25;
    .locals 0

    iget-object p0, p0, Lhde;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method
