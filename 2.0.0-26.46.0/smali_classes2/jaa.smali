.class public final synthetic Ljaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Ljaa;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljaa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljaa;->a:Ljaa;

    new-instance v1, Ls2g;

    const-string v2, "one.me.sdk.prefs.models.IncrementalUpdateRetryConfig"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "flow_retries"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "max_retries"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "initial_delay_sec"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "max_delay_sec"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Ljaa;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lqwa;

    sget-object v0, Lmia;->a:Lmia;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lqjb;->a:Lqjb;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Ljaa;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move v6, v5

    move v11, v6

    move-wide v7, v2

    move-wide v9, v7

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    invoke-interface {p1, p0, v4}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljk9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1, p0, v4}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v7

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, Lzi5;->F(Lb5j;I)I

    move-result v11

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Lzi5;->F(Lb5j;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v4, Llaa;

    invoke-direct/range {v4 .. v11}, Llaa;-><init>(IIJJI)V

    return-object v4
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Llaa;

    iget-wide v0, p2, Llaa;->d:J

    iget-wide v2, p2, Llaa;->c:J

    iget p0, p2, Llaa;->b:I

    iget p2, p2, Llaa;->a:I

    sget-object v4, Ljaa;->descriptor:Lb5j;

    invoke-interface {p1, v4}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    if-eq p2, v6, :cond_1

    :cond_0
    const/4 v5, 0x0

    invoke-interface {p1, v5, p2, v4}, Laj5;->M(IILb5j;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    const/4 v5, 0x3

    if-nez p2, :cond_2

    if-eq p0, v5, :cond_3

    :cond_2
    invoke-interface {p1, v6, p0, v4}, Laj5;->M(IILb5j;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p0

    if-nez p0, :cond_4

    const-wide/16 v6, 0x1

    cmp-long p0, v2, v6

    if-eqz p0, :cond_5

    :cond_4
    const/4 p0, 0x2

    invoke-interface {p1, v4, p0, v2, v3}, Laj5;->l(Lb5j;IJ)V

    :cond_5
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p0

    if-nez p0, :cond_6

    const-wide/16 v2, 0x1e

    cmp-long p0, v0, v2

    if-eqz p0, :cond_7

    :cond_6
    invoke-interface {p1, v4, v5, v0, v1}, Laj5;->l(Lb5j;IJ)V

    :cond_7
    invoke-interface {p1, v4}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ljaa;->descriptor:Lb5j;

    return-object p0
.end method
