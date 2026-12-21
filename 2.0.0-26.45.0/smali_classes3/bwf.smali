.class public final synthetic Lbwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lbwf;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbwf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbwf;->a:Lbwf;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.models.pms.PmbInlineConfig.Enabled"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "scroll_viewports"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "dead_zone_messages"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "next_banner_interval"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "global_interval"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "fast_scroll"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lbwf;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    const/4 p0, 0x5

    new-array p0, p0, [Lkqa;

    sget-object v0, Lj37;->a:Lj37;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v1, Loca;->a:Loca;

    const/4 v2, 0x1

    aput-object v1, p0, v2

    const/4 v2, 0x2

    aput-object v1, p0, v2

    sget-object v1, Lec1;->a:Lec1;

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 13

    sget-object p0, Lbwf;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move v8, v5

    move v9, v8

    move v10, v9

    move-wide v6, v2

    move-wide v11, v6

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    invoke-interface {p1, p0, v4}, Ljf5;->X(Loxi;I)D

    move-result-wide v11

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lre9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1, p0, v4}, Ljf5;->U(Loxi;I)Z

    move-result v10

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v4}, Ljf5;->F(Loxi;I)I

    move-result v9

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v0}, Ljf5;->F(Loxi;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v1}, Ljf5;->X(Loxi;I)D

    move-result-wide v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v4, Ldwf;

    invoke-direct/range {v4 .. v12}, Ldwf;-><init>(IDIIZD)V

    return-object v4
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Ldwf;

    iget-wide v0, p2, Ldwf;->e:D

    iget-boolean p0, p2, Ldwf;->d:Z

    iget v2, p2, Ldwf;->c:I

    iget v3, p2, Ldwf;->b:I

    iget-wide v4, p2, Ldwf;->a:D

    sget-object p2, Lbwf;->descriptor:Loxi;

    invoke-interface {p1, p2}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v6, Ldwf;->Companion:Lcwf;

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v6

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    if-nez v6, :cond_0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    const/4 v6, 0x0

    invoke-interface {p1, p2, v6, v4, v5}, Lkf5;->A(Loxi;ID)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x5

    if-eq v3, v4, :cond_3

    :cond_2
    const/4 v4, 0x1

    invoke-interface {p1, v4, v3, p2}, Lkf5;->M(IILoxi;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_5

    :cond_4
    const/4 v3, 0x2

    invoke-interface {p1, v3, v2, p2}, Lkf5;->M(IILoxi;)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, p0}, Lkf5;->r(Loxi;IZ)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    const/4 p0, 0x4

    invoke-interface {p1, p2, p0, v0, v1}, Lkf5;->A(Loxi;ID)V

    :cond_9
    invoke-interface {p1, p2}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lbwf;->descriptor:Loxi;

    return-object p0
.end method
