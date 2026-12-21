.class public final Lst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lcv;

.field public final b:Ly10;

.field public volatile c:Ljii;

.field public final d:Lu36;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lst;->e:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Lcv;Ly10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst;->a:Lcv;

    iput-object p2, p0, Lst;->b:Ly10;

    sget-object p1, Lq17;->a:Lyp6;

    sget-object p1, Lao6;->c:Lao6;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lao6;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    iput-object p1, p0, Lst;->d:Lu36;

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lot;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lot;-><init>(Lst;Lhy5;B)V

    new-instance v1, Lpt;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Lpt;-><init>(BLhy5;Lg09;)V

    iget-object p0, p0, Lst;->d:Lu36;

    invoke-static {p0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljii;
    .locals 4

    iget-object v0, p0, Lst;->c:Ljii;

    if-nez v0, :cond_6

    iget-object v0, p0, Lst;->a:Lcv;

    invoke-interface {v0}, Lcv;->e()Lbv;

    move-result-object v0

    sget-object v1, Ljii;->d:Ljii;

    iget-object v2, p0, Lst;->b:Ly10;

    invoke-interface {v2}, Ly10;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljii;->b(Ljava/lang/String;)Ljii;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lbv;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v0, Lbv;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljii;->d(Landroid/net/Uri;)Ljii;

    move-result-object v1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, v0, Lbv;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    iget-object v3, v0, Lbv;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljii;->c(Ljava/lang/String;)Ljii;

    move-result-object v1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v2, v0, Lbv;->c:Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v0, Lbv;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljii;->e(Ljava/lang/String;)Ljii;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :cond_6
    :goto_2
    iput-object v0, p0, Lst;->c:Ljii;

    return-object v0
.end method

.method public final c(Ljii;Ljy5;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lqt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lpt;

    invoke-direct {p1, v2, v1, v0}, Lpt;-><init>(BLhy5;Lg09;)V

    iget-object p0, p0, Lst;->d:Lu36;

    invoke-static {p0, p1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Ljii;)V
    .locals 3

    iput-object p1, p0, Lst;->c:Ljii;

    invoke-virtual {p1}, Ljii;->a()Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lst;->a:Lcv;

    new-instance v1, Lbv;

    iget-object p1, p1, Ljii;->b:Lmt;

    iget-object v2, p1, Lmt;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Lmt;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0, p1}, Lbv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lcv;->d(Lbv;)V

    return-void
.end method
