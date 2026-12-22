.class public final synthetic Lvq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lvq3;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvq3;->a:Lvq3;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.tamtam.models.ChannelViewConfig"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "enabled"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "listener_fix"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "threshold"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "view_time_ms"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lvq3;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lqwa;

    sget-object v0, Lxc1;->a:Lxc1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lym8;->a:Lym8;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lwf7;->a:Lwf7;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lvq3;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v6, v5

    move v7, v6

    move v8, v2

    move-object v9, v3

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v4

    const/4 v10, -0x1

    if-eq v4, v10, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v10, 0x2

    if-eq v4, v10, :cond_1

    const/4 v10, 0x3

    if-ne v4, v10, :cond_0

    sget-object v4, Lwf7;->a:Lwf7;

    invoke-interface {p1, p0, v10, v4, v9}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lvf7;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljk9;->d(I)V

    return-object v3

    :cond_1
    invoke-interface {p1, p0, v10}, Lzi5;->n(Lb5j;I)F

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, Lzi5;->U(Lb5j;I)Z

    move-result v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Lzi5;->U(Lb5j;I)Z

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v4, Lxq3;

    invoke-direct/range {v4 .. v9}, Lxq3;-><init>(IZZFLvf7;)V

    return-object v4
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lxq3;

    iget-wide v0, p2, Lxq3;->d:J

    iget p0, p2, Lxq3;->c:F

    iget-boolean v2, p2, Lxq3;->b:Z

    iget-boolean p2, p2, Lxq3;->a:Z

    sget-object v3, Lvq3;->descriptor:Lb5j;

    invoke-interface {p1, v3}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v4, Lxq3;->Companion:Lwq3;

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    if-eq p2, v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p1, v3, v4, p2}, Laj5;->r(Lb5j;IZ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {p1, v3, v5, v2}, Laj5;->r(Lb5j;IZ)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    const p2, 0x3e99999a    # 0.3f

    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v3, p2, p0}, Laj5;->f0(Lb5j;IF)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p0

    if-nez p0, :cond_6

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Lvf7;->h(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, Lwf7;->a:Lwf7;

    new-instance p2, Lvf7;

    invoke-direct {p2, v0, v1}, Lvf7;-><init>(J)V

    const/4 v0, 0x3

    invoke-interface {p1, v3, v0, p0, p2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v3}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lvq3;->descriptor:Lb5j;

    return-object p0
.end method
