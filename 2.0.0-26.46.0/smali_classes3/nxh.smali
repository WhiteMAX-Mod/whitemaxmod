.class public final synthetic Lnxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lnxh;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnxh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnxh;->a:Lnxh;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.android.externcalls.sdk.settings.cache.RemoteSettingsMapper.NSConfigJson"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "url"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "cs"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "use"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lnxh;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Lqwa;

    sget-object v0, Lh5l;->a:Lh5l;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lxc1;->a:Lxc1;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lnxh;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move v7, v4

    move-object v5, v2

    move-object v6, v5

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v0, :cond_1

    const/4 v7, 0x2

    if-ne v8, v7, :cond_0

    invoke-interface {p1, p0, v7}, Lzi5;->U(Lb5j;I)Z

    move-result v7

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v8}, Ljk9;->d(I)V

    return-object v2

    :cond_1
    invoke-interface {p1, p0, v0}, Lzi5;->x(Lb5j;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lzi5;->x(Lb5j;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance p0, Lpxh;

    invoke-direct {p0, v4, v5, v6, v7}, Lpxh;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lpxh;

    sget-object p0, Lnxh;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    iget-object v0, p2, Lpxh;->a:Ljava/lang/String;

    iget-boolean v1, p2, Lpxh;->c:Z

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0}, Laj5;->P(Lb5j;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object p2, p2, Lpxh;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, p2}, Laj5;->P(Lb5j;ILjava/lang/String;)V

    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2, v1}, Laj5;->r(Lb5j;IZ)V

    :cond_1
    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lnxh;->descriptor:Lb5j;

    return-object p0
.end method
