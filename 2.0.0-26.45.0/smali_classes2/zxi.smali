.class public final Lzxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final a:Laz4;

.field public final b:Lvsa;

.field public final c:J

.field public final d:J

.field public final e:Lu3k;

.field public final f:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;Laz4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzxi;->a:Laz4;

    iput-object p1, p0, Lzxi;->b:Lvsa;

    sget-object p1, Lew6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lzxi;->c:J

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lzxi;->d:J

    invoke-virtual {p0}, Lzxi;->d()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lzxi;->e:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lzxi;->f:Lpdh;

    instance-of p1, p2, Ln3;

    if-eqz p1, :cond_0

    check-cast p2, Ln3;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p2, Ln3;->d:Lata;

    invoke-virtual {p1, p0}, Lata;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lo3k;
    .locals 0

    iget-object p0, p0, Lzxi;->f:Lpdh;

    return-object p0
.end method

.method public final c(Lrg6;)V
    .locals 5

    iget-wide v0, p1, Lrg6;->a:J

    iget-wide v2, p0, Lzxi;->c:J

    invoke-static {v0, v1, v2, v3}, Lew6;->a(JJ)Z

    move-result p1

    const/4 v2, 0x6

    iget-object v3, p0, Lzxi;->b:Lvsa;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    sget-object p1, Liw6;->c:Liw6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Liw6;->k:Lei6;

    iget-object p1, p1, Lei6;->a:Landroid/net/Uri;

    invoke-static {p1}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4, v4, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void

    :cond_0
    iget-wide p0, p0, Lzxi;->d:J

    invoke-static {v0, v1, p0, p1}, Lew6;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    sget-object p1, Liw6;->c:Liw6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Liw6;->l:Lei6;

    iget-object p1, p1, Lei6;->a:Landroid/net/Uri;

    invoke-static {p1}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4, v4, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_1
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lrg6;

    iget-object v2, v0, Lzxi;->a:Laz4;

    move-object v9, v2

    check-cast v9, Lr5b;

    invoke-virtual {v9}, Lr5b;->V()Ljava/lang/String;

    move-result-object v2

    const-string v10, ""

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const-string v2, "\u0410\u0434\u0440\u0435\u0441 \u0441\u0435\u0440\u0432\u0435\u0440\u0430"

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x14

    iget-wide v2, v0, Lzxi;->c:J

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    new-instance v11, Lrg6;

    invoke-virtual {v9}, Lr5b;->X()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v10, v2

    :cond_1
    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    const-string v2, "\u041f\u043e\u0440\u0442 \u0441\u0435\u0440\u0432\u0435\u0440\u0430"

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x14

    iget-wide v12, v0, Lzxi;->d:J

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v18}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    filled-new-array {v1, v11}, [Lrg6;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lzxi;->a:Laz4;

    instance-of v1, v0, Ln3;

    if-eqz v1, :cond_0

    check-cast v0, Ln3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ln3;->d:Lata;

    invoke-virtual {v0, p0}, Lata;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_1
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lzxi;->d()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lzxi;->e:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
