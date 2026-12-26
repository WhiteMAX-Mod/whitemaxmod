.class public final synthetic Lwjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lwjf;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwjf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwjf;->a:Lwjf;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.tamtam.models.pms.PerfRegistrarServerSettings"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "persistAttempts"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "persistIntervalMs"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "cleanupThresholdMs"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "persistInterval"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "cleanupThreshold"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Lwjf;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x5

    new-array p0, p0, [Lqwa;

    sget-object v0, Lqjb;->a:Lqjb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lzf7;->a:Lzf7;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 17

    sget-object v0, Lwjf;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v8, v3

    move-wide v9, v4

    move-wide v11, v9

    move-wide v13, v11

    const/4 v5, 0x0

    const/4 v15, 0x0

    move v4, v2

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v7

    const/16 p0, 0x0

    const/4 v6, -0x1

    if-eq v7, v6, :cond_5

    if-eqz v7, :cond_4

    if-eq v7, v2, :cond_3

    const/4 v6, 0x2

    if-eq v7, v6, :cond_2

    const/4 v6, 0x3

    if-eq v7, v6, :cond_1

    const/4 v6, 0x4

    if-ne v7, v6, :cond_0

    sget-object v7, Lzf7;->a:Lzf7;

    invoke-interface {v1, v0, v6, v7, v5}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvf7;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljk9;->d(I)V

    return-object p0

    :cond_1
    sget-object v7, Lzf7;->a:Lzf7;

    invoke-interface {v1, v0, v6, v7, v15}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lvf7;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0, v6}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v13

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v2}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v11

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v3}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    move v4, v3

    goto :goto_0

    :cond_6
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v7, Lyjf;

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Lyjf;-><init>(IJJJLvf7;Lvf7;)V

    return-object v7
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lyjf;

    iget-wide v0, p2, Lyjf;->e:J

    iget-wide v2, p2, Lyjf;->d:J

    iget-wide v4, p2, Lyjf;->a:J

    iget-wide v6, p2, Lyjf;->c:J

    iget-wide v8, p2, Lyjf;->b:J

    sget-object p0, Lwjf;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_0

    const-wide/16 v10, 0x19

    cmp-long p2, v4, v10

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    invoke-interface {p1, p0, p2, v4, v5}, Laj5;->l(Lb5j;IJ)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lvf7;->b:Loo0;

    const/16 p2, 0xf

    sget-object v4, Lcg7;->e:Lcg7;

    invoke-static {p2, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->j(J)J

    move-result-wide v4

    cmp-long p2, v8, v4

    if-eqz p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    invoke-interface {p1, p0, p2, v8, v9}, Laj5;->l(Lb5j;IJ)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/4 v4, 0x3

    if-nez p2, :cond_4

    sget-object p2, Lvf7;->b:Loo0;

    sget-object p2, Lcg7;->h:Lcg7;

    invoke-static {v4, p2}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lvf7;->j(J)J

    move-result-wide v10

    cmp-long p2, v6, v10

    if-eqz p2, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2, v6, v7}, Laj5;->l(Lb5j;IJ)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    sget-object v5, Lcg7;->d:Lcg7;

    if-nez p2, :cond_6

    sget-object p2, Lvf7;->b:Loo0;

    invoke-static {v8, v9, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Lvf7;->h(JJ)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    sget-object p2, Lzf7;->a:Lzf7;

    new-instance v8, Lvf7;

    invoke-direct {v8, v2, v3}, Lvf7;-><init>(J)V

    invoke-interface {p1, p0, v4, p2, v8}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {v6, v7, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lvf7;->h(JJ)Z

    move-result p2

    if-nez p2, :cond_9

    :cond_8
    sget-object p2, Lzf7;->a:Lzf7;

    new-instance v2, Lvf7;

    invoke-direct {v2, v0, v1}, Lvf7;-><init>(J)V

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lwjf;->descriptor:Lb5j;

    return-object p0
.end method
