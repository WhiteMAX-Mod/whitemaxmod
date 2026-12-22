.class public final synthetic Lfk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lfk1;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfk1;->a:Lfk1;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.prefs.models.BusinessStatusConfig"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lfk1;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [Lqwa;

    sget-object v0, Lxc1;->a:Lxc1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lqjb;->a:Lqjb;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lfk1;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v0

    move v5, v1

    move v6, v5

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    if-eqz v7, :cond_1

    if-ne v7, v0, :cond_0

    invoke-interface {p1, p0, v0}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v2

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljk9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1, p0, v1}, Lzi5;->U(Lb5j;I)Z

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance p0, Lhk1;

    invoke-direct {p0, v6, v2, v3, v5}, Lhk1;-><init>(ZJI)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lhk1;

    iget-wide v0, p2, Lhk1;->b:J

    iget-boolean p0, p2, Lhk1;->a:Z

    sget-object p2, Lfk1;->descriptor:Lb5j;

    invoke-interface {p1, p2}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, p0}, Laj5;->r(Lb5j;IZ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p0

    if-nez p0, :cond_2

    const-wide/16 v2, 0x1388

    cmp-long p0, v0, v2

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    invoke-interface {p1, p2, p0, v0, v1}, Laj5;->l(Lb5j;IJ)V

    :cond_3
    invoke-interface {p1, p2}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lfk1;->descriptor:Lb5j;

    return-object p0
.end method
