.class public final synthetic Lt6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Lt6d;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt6d;->a:Lt6d;

    new-instance v1, Ls2g;

    const-string v2, "one.me.metric.sdk.persistence.MetricPayloadConverter.StoredSpan"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "kind"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "time"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v4}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "order"

    invoke-virtual {v1, v0, v4}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "strategy"

    invoke-virtual {v1, v0, v4}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    invoke-direct {v0, v3}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lt6d;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 3

    sget-object p0, Lv6d;->f:[Lbza;

    const/4 v0, 0x5

    new-array v0, v0, [Lqwa;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    sget-object v1, Lqjb;->a:Lqjb;

    aput-object v1, v0, p0

    sget-object p0, Lh5l;->a:Lh5l;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    sget-object p0, Lmia;->a:Lmia;

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 14

    sget-object p0, Lt6d;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    sget-object v0, Lv6d;->f:[Lbza;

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

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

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

    sget-object v5, Lmia;->a:Lmia;

    invoke-interface {p1, p0, v6, v5, v13}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljk9;->d(I)V

    return-object v3

    :cond_1
    sget-object v5, Lmia;->a:Lmia;

    invoke-interface {p1, p0, v6, v5, v12}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_2
    sget-object v5, Lh5l;->a:Lh5l;

    invoke-interface {p1, p0, v6, v5, v11}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    aget-object v5, v0, v2

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqwa;

    invoke-interface {p1, p0, v2, v5, v8}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lm6d;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance v6, Lv6d;

    invoke-direct/range {v6 .. v13}, Lv6d;-><init>(ILm6d;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lv6d;

    sget-object p0, Lt6d;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v0, Lv6d;->f:[Lbza;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwa;

    iget-object v2, p2, Lv6d;->a:Lm6d;

    iget-object v3, p2, Lv6d;->e:Ljava/lang/Integer;

    iget-object v4, p2, Lv6d;->d:Ljava/lang/Integer;

    iget-object v5, p2, Lv6d;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v1, v0, v2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lv6d;->b:J

    invoke-interface {p1, p0, v0, v1, v2}, Laj5;->l(Lb5j;IJ)V

    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    sget-object p2, Lh5l;->a:Lh5l;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v5}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    sget-object p2, Lmia;->a:Lmia;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v4}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Laj5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    sget-object p2, Lmia;->a:Lmia;

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lt6d;->descriptor:Lb5j;

    return-object p0
.end method
