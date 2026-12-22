.class public final Ls6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6k;
.implements Lb4p;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ldxj;

    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    .line 62
    iput-object v0, p0, Ls6k;->b:Ljava/lang/Object;

    .line 63
    new-instance v0, Lsjb;

    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lsjb;-><init>(Ljava/lang/Object;)V

    .line 65
    iput-object v0, p0, Ls6k;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Ls6k;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    sget-object v0, Ld75;->c:Ld75;

    goto :goto_0

    :cond_0
    sget-object v0, Ld75;->b:Ld75;

    goto :goto_0

    :cond_1
    sget-object v0, Ld75;->a:Ld75;

    :goto_0
    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ls6k;->a:Ljava/lang/Object;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ls6k;->b:Ljava/lang/Object;

    new-instance v0, Lp14;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp14;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ls6k;->a:Ljava/lang/Object;

    .line 57
    new-instance v0, Lotl;

    invoke-direct {v0, p0, p1}, Lotl;-><init>(Ls6k;Landroid/os/Looper;)V

    iput-object v0, p0, Ls6k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 58
    iput-object p1, p0, Ls6k;->a:Ljava/lang/Object;

    iput-object p2, p0, Ls6k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt6k;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6k;->b:Ljava/lang/Object;

    .line 67
    new-instance p1, Lsjb;

    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, v0}, Lsjb;-><init>(Ljava/lang/Object;)V

    .line 69
    iput-object p1, p0, Ls6k;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqth;Lb51;)V
    .locals 1

    iget-object p0, p0, Ls6k;->b:Ljava/lang/Object;

    check-cast p0, Ldxj;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggn;

    if-nez v0, :cond_0

    invoke-static {}, Lggn;->a()Lggn;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, Lggn;->c:Lb51;

    iget p0, v0, Lggn;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lggn;->a:I

    return-void
.end method

.method public final b(Lqth;I)Lb51;
    .locals 4

    iget-object p0, p0, Ls6k;->b:Ljava/lang/Object;

    check-cast p0, Ldxj;

    invoke-virtual {p0, p1}, Ldxj;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    invoke-virtual {p0, p1}, Ldxj;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lggn;

    if-eqz v1, :cond_3

    iget v2, v1, Lggn;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_3

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, Lggn;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_0

    iget-object p2, v1, Lggn;->b:Lb51;

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    if-ne p2, v3, :cond_2

    iget-object p2, v1, Lggn;->c:Lb51;

    :goto_0
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Ldxj;->g(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Lggn;->a:I

    iput-object v0, v1, Lggn;->b:Lb51;

    iput-object v0, v1, Lggn;->c:Lb51;

    sget-object p0, Lggn;->d:Lscg;

    invoke-virtual {p0, v1}, Lscg;->c(Ljava/lang/Object;)Z

    :cond_1
    return-object p2

    :cond_2
    const-string p0, "Must provide flag PRE or POST"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public final c(Lqth;)V
    .locals 0

    iget-object p0, p0, Ls6k;->b:Ljava/lang/Object;

    check-cast p0, Ldxj;

    invoke-virtual {p0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggn;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lggn;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lggn;->a:I

    return-void
.end method

.method public final d(Lqth;)V
    .locals 6

    iget-object v0, p0, Ls6k;->a:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-virtual {v0}, Lsjb;->j()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Lsjb;->k(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v0, Lsjb;->c:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Lirj;->e:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    aput-object v5, v3, v1

    iput-boolean v2, v0, Lsjb;->a:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Ls6k;->b:Ljava/lang/Object;

    check-cast p0, Ldxj;

    invoke-virtual {p0, p1}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggn;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lggn;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lggn;->b:Lb51;

    iput-object p1, p0, Lggn;->c:Lb51;

    sget-object p1, Lggn;->d:Lscg;

    invoke-virtual {p1, p0}, Lscg;->c(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final e(Lg9k;I)V
    .locals 3

    iget-object v0, p0, Ls6k;->b:Ljava/lang/Object;

    check-cast v0, Lrco;

    new-instance v1, Ldjk;

    iget-object p0, p0, Ls6k;->a:Ljava/lang/Object;

    check-cast p0, Limg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, p2}, Ldjk;-><init>(Limg;Lg9k;ZI)V

    invoke-virtual {v0, v1}, Lrco;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(J)J
    .locals 5

    iget-object v0, p0, Ls6k;->a:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-virtual {v0, p1, p2}, Lsjb;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-object p0, p0, Ls6k;->b:Ljava/lang/Object;

    check-cast p0, Lt6k;

    iget-wide v1, p0, Lt6k;->a:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lt6k;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lsjb;->g(JLjava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls6k;->a:Ljava/lang/Object;

    check-cast v0, Ll7l;

    iget-object v0, v0, Ll7l;->a:Ljava/lang/Object;

    check-cast v0, Lseo;

    iget-object v0, v0, Lseo;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls6k;->b:Ljava/lang/Object;

    check-cast p0, Lb4p;

    invoke-interface {p0}, Lb4p;->zza()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljxp;

    check-cast p0, Lmzp;

    invoke-direct {v1, v0, p0}, Ljxp;-><init>(Landroid/content/Context;Lmzp;)V

    return-object v1

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
