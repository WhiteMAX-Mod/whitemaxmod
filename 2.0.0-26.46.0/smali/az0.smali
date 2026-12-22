.class public final synthetic Laz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Laz0;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laz0;->a:Laz0;

    new-instance v1, Ls2g;

    const-string v2, "ru.ok.tamtam.models.pms.BackgroundWakeConfig.Enabled"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "bg_interval_minutes"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "suggestion_interval_minutes"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "fg_interval_seconds"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "suggestion_type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "bg_check_max_duration_seconds"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Laz0;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 3

    const/4 p0, 0x5

    new-array p0, p0, [Lqwa;

    sget-object v0, Lqjb;->a:Lqjb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v1, Lmia;->a:Lmia;

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 17

    sget-object v0, Laz0;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v3

    move v14, v7

    move-wide v8, v4

    move-wide v10, v8

    move-wide v12, v10

    move-wide v15, v12

    move v4, v2

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-ne v5, v6, :cond_0

    invoke-interface {v1, v0, v6}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v15

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljk9;->d(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v1, v0, v6}, Lzi5;->F(Lb5j;I)I

    move-result v14

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0, v6}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v12

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v2}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v10

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v3}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move v4, v3

    goto :goto_0

    :cond_6
    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v6, Lcz0;

    invoke-direct/range {v6 .. v16}, Lcz0;-><init>(IJJJIJ)V

    return-object v6
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcz0;

    sget-object p0, Laz0;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    iget-wide v0, p2, Lcz0;->a:J

    iget-wide v2, p2, Lcz0;->e:J

    iget v4, p2, Lcz0;->d:I

    const/4 v5, 0x0

    invoke-interface {p1, p0, v5, v0, v1}, Laj5;->l(Lb5j;IJ)V

    const/4 v0, 0x1

    iget-wide v5, p2, Lcz0;->b:J

    invoke-interface {p1, p0, v0, v5, v6}, Laj5;->l(Lb5j;IJ)V

    const/4 v0, 0x2

    iget-wide v5, p2, Lcz0;->c:J

    invoke-interface {p1, p0, v0, v5, v6}, Laj5;->l(Lb5j;IJ)V

    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    const/4 p2, 0x3

    invoke-interface {p1, p2, v4, p0}, Laj5;->M(IILb5j;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    const-wide/16 v0, 0x6

    cmp-long p2, v2, v0

    if-eqz p2, :cond_3

    :cond_2
    const/4 p2, 0x4

    invoke-interface {p1, p0, p2, v2, v3}, Laj5;->l(Lb5j;IJ)V

    :cond_3
    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Laz0;->descriptor:Lb5j;

    return-object p0
.end method
