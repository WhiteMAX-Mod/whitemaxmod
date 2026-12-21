.class public final Lvp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu;
.implements Lxwh;


# instance fields
.field public final synthetic a:Ll51;

.field public final synthetic b:Lzwh;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lsgm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsgm;Lcq1;)V
    .locals 3

    new-instance v0, Ldsa;

    const/16 v1, 0x11

    const-string v2, "vchat.clientStats"

    invoke-direct {v0, v1, v2}, Ldsa;-><init>(BLjava/lang/String;)V

    sget-object v1, Lwwh;->c:Lwwh;

    iput-object v1, v0, Ldsa;->c:Ljava/lang/Object;

    new-instance v1, Ltp1;

    invoke-direct {v1, p4}, Ltp1;-><init>(Lcq1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ldsa;->t(Lqoa;)Ll51;

    move-result-object p4

    iput-object p4, p0, Lvp1;->a:Ll51;

    invoke-virtual {v0, v1}, Ldsa;->s(Lqoa;)Lzwh;

    move-result-object p4

    iput-object p4, p0, Lvp1;->b:Lzwh;

    iput-object p1, p0, Lvp1;->c:Ljava/lang/String;

    iput-object p2, p0, Lvp1;->d:Ljava/lang/String;

    iput-object p3, p0, Lvp1;->e:Lsgm;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final c(Lcpa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvp1;->b:Lzwh;

    invoke-virtual {p0, p1}, Lzwh;->c(Lcpa;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lvp1;->a:Ll51;

    iget-object p0, p0, Ll51;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lx1;)V
    .locals 3
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    new-instance v0, Lu6;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lvp1;->b:Lzwh;

    invoke-virtual {p0}, Lzwh;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvp1;->b:Lzwh;

    iget-object p0, p0, Lzwh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lzu;
    .locals 0

    iget-object p0, p0, Lvp1;->a:Ll51;

    iget-object p0, p0, Ll51;->b:Lzu;

    return-object p0
.end method

.method public final j(Lzpa;Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lup1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lup1;

    iget v1, v0, Lup1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lup1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lup1;

    check-cast p2, Ljy5;

    invoke-direct {v0, p0, p2}, Lup1;-><init>(Lvp1;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lup1;->e:Ljava/lang/Object;

    iget v1, v0, Lup1;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lup1;->d:Lzpa;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lup1;->d:Lzpa;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lup1;->d:Lzpa;

    iput v4, v0, Lup1;->g:I

    iget-object p2, p0, Lvp1;->e:Lsgm;

    invoke-virtual {p2, v0}, Lsgm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_7

    :goto_1
    check-cast p2, Ljha;

    const-string v1, "data"

    invoke-interface {p1, v1}, Lzpa;->I0(Ljava/lang/String;)V

    invoke-interface {p1}, Lzpa;->m()V

    :try_start_1
    const-string v1, "platform"

    iget-object v6, p0, Lvp1;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v1}, Lzpa;->I0(Ljava/lang/String;)V

    invoke-interface {p1, v6}, Lzpa;->H(Ljava/lang/String;)V

    :cond_4
    const-string v1, "app_version"

    iget-object p0, p0, Lvp1;->d:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-interface {p1, v1}, Lzpa;->I0(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lzpa;->H(Ljava/lang/String;)V

    :cond_5
    const-string p0, "sdk_type"

    const-string v1, "ANDROID"

    invoke-interface {p1, p0}, Lzpa;->I0(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lzpa;->H(Ljava/lang/String;)V

    const-string p0, "sdk_version"

    iget-object v1, p2, Ljha;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {p1, p0}, Lzpa;->I0(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lzpa;->H(Ljava/lang/String;)V

    :cond_6
    const-string p0, "version"

    invoke-interface {p1, p0}, Lzpa;->I0(Ljava/lang/String;)V

    invoke-interface {p1, v4}, Lzpa;->z(I)V

    const-string p0, "items"

    invoke-interface {p1, p0}, Lzpa;->I0(Ljava/lang/String;)V

    iput-object p1, v0, Lup1;->d:Lzpa;

    iput v3, v0, Lup1;->g:I

    invoke-virtual {p2, p1}, Ljha;->a(Lzpa;)Lw5m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    move-object p0, p1

    :goto_2
    invoke-interface {p0}, Lzpa;->i()V

    return-object v2

    :goto_3
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    invoke-interface {p0}, Lzpa;->i()V

    throw p1
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lroa;
    .locals 0

    iget-object p0, p0, Lvp1;->a:Ll51;

    iget-object p0, p0, Ll51;->d:Lywh;

    return-object p0
.end method

.method public final m()Lroa;
    .locals 0

    sget-object p0, Lyab;->b:Lyab;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lvp1;->a:Ll51;

    iget-object p0, p0, Ll51;->c:Lru;

    iget-boolean p0, p0, Lru;->a:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lx1;)V
    .locals 0

    return-void
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s()Lwwh;
    .locals 0

    iget-object p0, p0, Lvp1;->b:Lzwh;

    iget-object p0, p0, Lzwh;->c:Lwwh;

    return-object p0
.end method

.method public final t()Lnt;
    .locals 0

    sget-object p0, Lnt;->N:La0i;

    return-object p0
.end method
