.class public final Lyr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu;
.implements Lg4i;


# instance fields
.field public final synthetic a:Le61;

.field public final synthetic b:Lh4i;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljpm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljpm;Lfs1;)V
    .locals 3

    new-instance v0, Ll7o;

    const/16 v1, 0x10

    const-string v2, "vchat.clientStats"

    invoke-direct {v0, v1, v2}, Ll7o;-><init>(BLjava/lang/String;)V

    sget-object v1, Lf4i;->c:Lf4i;

    iput-object v1, v0, Ll7o;->d:Ljava/lang/Object;

    new-instance v1, Lwr1;

    invoke-direct {v1, p4}, Lwr1;-><init>(Lfs1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll7o;->F(Lwua;)Le61;

    move-result-object p4

    iput-object p4, p0, Lyr1;->a:Le61;

    invoke-virtual {v0, v1}, Ll7o;->E(Lwua;)Lh4i;

    move-result-object p4

    iput-object p4, p0, Lyr1;->b:Lh4i;

    iput-object p1, p0, Lyr1;->c:Ljava/lang/String;

    iput-object p2, p0, Lyr1;->d:Ljava/lang/String;

    iput-object p3, p0, Lyr1;->e:Ljpm;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public final b(Liva;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyr1;->b:Lh4i;

    invoke-virtual {p0, p1}, Lh4i;->b(Liva;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lyr1;->a:Le61;

    iget-object p0, p0, Le61;->a:Landroid/net/Uri;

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

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->T(Lj69;)Ljava/lang/Object;

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lyr1;->b:Lh4i;

    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyr1;->b:Lh4i;

    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lnv;
    .locals 0

    iget-object p0, p0, Lyr1;->a:Le61;

    iget-object p0, p0, Le61;->b:Lnv;

    return-object p0
.end method

.method public final j(Lfwa;Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lxr1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxr1;

    iget v1, v0, Lxr1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxr1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxr1;

    check-cast p2, Ly16;

    invoke-direct {v0, p0, p2}, Lxr1;-><init>(Lyr1;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxr1;->e:Ljava/lang/Object;

    iget v1, v0, Lxr1;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lxr1;->d:Lfwa;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lxr1;->d:Lfwa;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lxr1;->d:Lfwa;

    iput v4, v0, Lxr1;->g:I

    iget-object p2, p0, Lyr1;->e:Ljpm;

    invoke-virtual {p2, v0}, Ljpm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_7

    :goto_1
    check-cast p2, Lkna;

    const-string v1, "data"

    invoke-interface {p1, v1}, Lfwa;->J0(Ljava/lang/String;)V

    invoke-interface {p1}, Lfwa;->m()V

    :try_start_1
    const-string v1, "platform"

    iget-object v6, p0, Lyr1;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v1}, Lfwa;->J0(Ljava/lang/String;)V

    invoke-interface {p1, v6}, Lfwa;->I(Ljava/lang/String;)V

    :cond_4
    const-string v1, "app_version"

    iget-object p0, p0, Lyr1;->d:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-interface {p1, v1}, Lfwa;->J0(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lfwa;->I(Ljava/lang/String;)V

    :cond_5
    const-string p0, "sdk_type"

    const-string v1, "ANDROID"

    invoke-interface {p1, p0}, Lfwa;->J0(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lfwa;->I(Ljava/lang/String;)V

    const-string p0, "sdk_version"

    iget-object v1, p2, Lkna;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {p1, p0}, Lfwa;->J0(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lfwa;->I(Ljava/lang/String;)V

    :cond_6
    const-string p0, "version"

    invoke-interface {p1, p0}, Lfwa;->J0(Ljava/lang/String;)V

    invoke-interface {p1, v4}, Lfwa;->A(I)V

    const-string p0, "items"

    invoke-interface {p1, p0}, Lfwa;->J0(Ljava/lang/String;)V

    iput-object p1, v0, Lxr1;->d:Lfwa;

    iput v3, v0, Lxr1;->g:I

    invoke-virtual {p2, p1}, Lkna;->a(Lfwa;)Lpem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    move-object p0, p1

    :goto_2
    invoke-interface {p0}, Lfwa;->i()V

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
    invoke-interface {p0}, Lfwa;->i()V

    throw p1
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lxua;
    .locals 0

    iget-object p0, p0, Lyr1;->a:Le61;

    iget-object p0, p0, Le61;->d:Lu4h;

    return-object p0
.end method

.method public final m()Lxua;
    .locals 0

    sget-object p0, Lfhb;->b:Lfhb;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lyr1;->a:Le61;

    iget-object p0, p0, Le61;->c:Lfv;

    iget-boolean p0, p0, Lfv;->a:Z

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

.method public final s()Lf4i;
    .locals 0

    iget-object p0, p0, Lyr1;->b:Lh4i;

    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0
.end method

.method public final t()Lbu;
    .locals 0

    sget-object p0, Lbu;->N:Ll7i;

    return-object p0
.end method
