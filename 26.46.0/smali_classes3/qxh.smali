.class public final synthetic Lqxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lqxh;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqxh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqxh;->a:Lqxh;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.android.externcalls.sdk.settings.cache.RemoteSettingsMapper.P2PRelayConfigJson"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "rtt"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "rtt_violation_count"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lqxh;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    sget-object p0, Lqjb;->a:Lqjb;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Lqwa;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    sget-object p0, Lmia;->a:Lmia;

    const/4 v1, 0x1

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lqxh;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move v6, v4

    move-object v5, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    if-eqz v7, :cond_1

    if-ne v7, v0, :cond_0

    invoke-interface {p1, p0, v0}, Lzi5;->F(Lb5j;I)I

    move-result v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljk9;->d(I)V

    return-object v2

    :cond_1
    sget-object v7, Lqjb;->a:Lqjb;

    invoke-interface {p1, p0, v1, v7, v5}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance p0, Lsxh;

    invoke-direct {p0, v4, v6, v5}, Lsxh;-><init>(IILjava/lang/Long;)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lsxh;

    iget p0, p2, Lsxh;->b:I

    iget-object p2, p2, Lsxh;->a:Ljava/lang/Long;

    sget-object v0, Lqxh;->descriptor:Lb5j;

    invoke-interface {p1, v0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget-object v1, Lqjb;->a:Lqjb;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1, p2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_2

    if-eq p0, v1, :cond_3

    :cond_2
    invoke-interface {p1, v1, p0, v0}, Laj5;->M(IILb5j;)V

    :cond_3
    invoke-interface {p1, v0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lqxh;->descriptor:Lb5j;

    return-object p0
.end method
