.class public final Lv6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lu3k;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lv6e;->a:Lvsa;

    const/16 v0, 0x38

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lv6e;->b:Lvsa;

    const/16 v0, 0x53

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lv6e;->c:Lvsa;

    const/16 v0, 0x52

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lv6e;->d:Lvsa;

    sget-object p1, Lew6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lv6e;->e:J

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lv6e;->f:J

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lv6e;->g:J

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lv6e;->h:J

    invoke-virtual {p0}, Lv6e;->d()Lm0b;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lv6e;->i:Lu3k;

    return-void
.end method


# virtual methods
.method public final b()Lo3k;
    .locals 0

    iget-object p0, p0, Lv6e;->i:Lu3k;

    return-object p0
.end method

.method public final c(Lrg6;)V
    .locals 7

    iget-wide v0, p1, Lrg6;->a:J

    iget-wide v2, p0, Lv6e;->e:J

    invoke-static {v0, v1, v2, v3}, Lew6;->a(JJ)Z

    move-result p1

    const-string v2, "PushToken"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv6e;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8l;

    invoke-virtual {p1, v3}, Lt8l;->e(Z)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv6e;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x6

    invoke-static {p0, p1, v4, v0}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_3

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Current pushToken: \""

    const-string v3, "\""

    invoke-static {v1, p1, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-wide v5, p0, Lv6e;->f:J

    invoke-static {v0, v1, v5, v6}, Lew6;->a(JJ)Z

    move-result p1

    const/16 v5, 0xf

    if-eqz p1, :cond_1

    :try_start_0
    sget-object p1, Lpa9;->a:Lpa9;

    new-instance v0, Lwla;

    invoke-direct {v0, p0, v4, v5}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v3, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "Refresh current token failed"

    invoke-static {v2, p1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-wide v2, p0, Lv6e;->g:J

    invoke-static {v0, v1, v2, v3}, Lew6;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lv6e;->f()Laz4;

    move-result-object p1

    invoke-virtual {p0}, Lv6e;->f()Laz4;

    move-result-object v0

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->f0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    check-cast p1, Lr5b;

    iget-object v1, p1, Lr5b;->B0:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    aget-object v2, v2, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p0, Lv6e;->i:Lu3k;

    invoke-virtual {p0}, Lv6e;->d()Lm0b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v2, p0, Lv6e;->h:J

    invoke-static {v0, v1, v2, v3}, Lew6;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lv6e;->f()Laz4;

    move-result-object p1

    invoke-virtual {p0}, Lv6e;->f()Laz4;

    move-result-object v0

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    check-cast p1, Lr5b;

    iget-object v1, p1, Lr5b;->t0:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p0, Lv6e;->i:Lu3k;

    invoke-virtual {p0}, Lv6e;->d()Lm0b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final d()Lm0b;
    .locals 13

    new-instance v0, Lm0b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm0b;-><init>(I)V

    const-string v1, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c Push token"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    iget-object v1, p0, Lv6e;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8l;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lt8l;->e(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lzwk;->E1(ILjava/lang/String;)Ljava/lang/String;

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

    new-instance v2, Lrg6;

    iget-wide v3, p0, Lv6e;->e:J

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x14

    invoke-direct/range {v2 .. v9}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lrg6;

    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c Push token"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    iget-object v1, p0, Lv6e;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxbk;

    invoke-interface {v1}, Lxbk;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x14

    iget-wide v4, p0, Lv6e;->f:J

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lrg6;

    const-string v1, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u043f\u0443\u0448\u0438 \u0438\u0437 \u0441\u043e\u043a\u0435\u0442\u0430"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v10, Lqg6;

    invoke-virtual {p0}, Lv6e;->f()Laz4;

    move-result-object v1

    check-cast v1, Lr5b;

    invoke-virtual {v1}, Lr5b;->f0()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v10, v1}, Lqg6;-><init>(Z)V

    const/16 v11, 0xc

    iget-wide v5, p0, Lv6e;->g:J

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-virtual {v0, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v5, Lrg6;

    const-string v1, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c ssl"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v11, Lqg6;

    invoke-virtual {p0}, Lv6e;->f()Laz4;

    move-result-object v1

    check-cast v1, Lr5b;

    invoke-virtual {v1}, Lr5b;->Z()Z

    move-result v1

    invoke-direct {v11, v1}, Lqg6;-><init>(Z)V

    const/16 v12, 0xc

    iget-wide v6, p0, Lv6e;->h:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-virtual {v0, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final f()Laz4;
    .locals 0

    iget-object p0, p0, Lv6e;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method
