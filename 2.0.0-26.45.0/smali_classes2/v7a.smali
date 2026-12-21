.class public final Lv7a;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Ll7a;

.field public final f:Ljava/lang/String;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lpdh;

.field public final k:Lwt7;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile m:Le09;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll7a;Lq7a;Lvsa;Lvsa;Lvsa;)V
    .locals 6

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lv7a;->c:Landroid/content/Context;

    iput-object p2, p0, Lv7a;->d:Ljava/lang/String;

    iput-object p3, p0, Lv7a;->e:Ll7a;

    const-class p1, Lv7a;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv7a;->f:Ljava/lang/String;

    iput-object p5, p0, Lv7a;->g:Lvsa;

    iput-object p6, p0, Lv7a;->h:Lvsa;

    iput-object p7, p0, Lv7a;->i:Lvsa;

    iget-object p2, p3, Ld7a;->k:Lpdh;

    iput-object p2, p0, Lv7a;->j:Lpdh;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lv7a;->k:Lwt7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv7a;->l:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p3, Ld7a;->m:Lodh;

    new-instance v0, Lz4b;

    const/4 v1, 0x7

    move-object v3, p0

    move-object v4, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lz4b;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lfk8;

    const/4 p2, 0x4

    invoke-direct {p0, p1, v0, p2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, v3, Lh7n;->b:Lcy5;

    const/4 p3, 0x1

    invoke-static {p0, p1, p3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    iget-object p0, p4, Lq7a;->h:Lodh;

    new-instance p1, Lvp9;

    invoke-direct {p1, v2, v3, v4}, Lvp9;-><init>(Lhy5;Lv7a;Lvsa;)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p0, p1, p2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, v3, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(I)Z
    .locals 6

    sget-object v0, Lyca;->a:Ljava/lang/String;

    iget-object v0, p0, Lv7a;->c:Landroid/content/Context;

    invoke-static {v0}, Lyca;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lv7a;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onButtonClick: req permission"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lv7a;->k:Lwt7;

    new-instance v1, Le6a;

    invoke-direct {v1, v0, p1}, Le6a;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d1()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lv7a;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lc6a;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-direct {v1, v0}, Lc6a;-><init>(Lone/me/sdk/permissions/a;)V

    iget-object p0, p0, Lv7a;->k:Lwt7;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e1()V
    .locals 4

    iget-object v0, p0, Lv7a;->l:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v2, Lu7a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lu7a;-><init>(Lv7a;Ljava/io/File;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v2, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_0
    iget-object p0, p0, Lv7a;->f:Ljava/lang/String;

    const-string v0, "no file!"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
