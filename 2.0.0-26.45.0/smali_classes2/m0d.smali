.class public final synthetic Lm0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lm0d;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm0d;->a:Lm0d;

    new-instance v1, Ltvf;

    const-string v2, "one.me.metric.sdk.persistence.MetricPayloadConverter.StoredSpan"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "kind"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    new-instance v0, La0d;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, La0d;-><init>(I)V

    invoke-virtual {v1, v0}, Ltvf;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "time"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    new-instance v0, La0d;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, La0d;-><init>(I)V

    invoke-virtual {v1, v0}, Ltvf;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v4}, Ltvf;->l(Ljava/lang/String;Z)V

    new-instance v0, La0d;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, La0d;-><init>(I)V

    invoke-virtual {v1, v0}, Ltvf;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "order"

    invoke-virtual {v1, v0, v4}, Ltvf;->l(Ljava/lang/String;Z)V

    new-instance v0, La0d;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, La0d;-><init>(I)V

    invoke-virtual {v1, v0}, Ltvf;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "strategy"

    invoke-virtual {v1, v0, v4}, Ltvf;->l(Ljava/lang/String;Z)V

    new-instance v0, La0d;

    invoke-direct {v0, v3}, La0d;-><init>(I)V

    invoke-virtual {v1, v0}, Ltvf;->m(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lm0d;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    sget-object p0, Lo0d;->f:[Lvsa;

    const/4 v0, 0x5

    new-array v0, v0, [Lkqa;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    sget-object v1, Ljdb;->a:Ljdb;

    aput-object v1, v0, p0

    sget-object p0, Lxwk;->a:Lxwk;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    sget-object p0, Loca;->a:Loca;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 14

    sget-object p0, Lm0d;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    sget-object v0, Lo0d;->f:[Lvsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v2

    move-object v8, v3

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-wide v9, v4

    move v4, v1

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-ne v5, v6, :cond_0

    sget-object v5, Loca;->a:Loca;

    invoke-interface {p1, p0, v6, v5, v13}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lre9;->d(I)V

    return-object v3

    :cond_1
    sget-object v5, Loca;->a:Loca;

    invoke-interface {p1, p0, v6, v5, v12}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_2
    sget-object v5, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v6, v5, v11}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Ljf5;->c0(Loxi;I)J

    move-result-wide v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    aget-object v5, v0, v2

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-interface {p1, p0, v2, v5, v8}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lf0d;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v6, Lo0d;

    invoke-direct/range {v6 .. v13}, Lo0d;-><init>(ILf0d;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lo0d;

    sget-object p0, Lm0d;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v0, Lo0d;->f:[Lvsa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqa;

    iget-object v2, p2, Lo0d;->a:Lf0d;

    iget-object v3, p2, Lo0d;->e:Ljava/lang/Integer;

    iget-object v4, p2, Lo0d;->d:Ljava/lang/Integer;

    iget-object v5, p2, Lo0d;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lo0d;->b:J

    invoke-interface {p1, p0, v0, v1, v2}, Lkf5;->l(Loxi;IJ)V

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    sget-object p2, Lxwk;->a:Lxwk;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v5}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    sget-object p2, Loca;->a:Loca;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v4}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    sget-object p2, Loca;->a:Loca;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v3}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lm0d;->descriptor:Loxi;

    return-object p0
.end method
