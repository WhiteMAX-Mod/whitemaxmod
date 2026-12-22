.class public final synthetic Ln6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Ln6d;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln6d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln6d;->a:Ln6d;

    new-instance v1, Ls2g;

    const-string v2, "one.me.metric.sdk.persistence.MetricPayloadConverter.StoredMap"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "entries"

    invoke-virtual {v1, v0, v3}, Ls2g;->l(Ljava/lang/String;Z)V

    new-instance v0, Lh6d;

    invoke-direct {v0, v3}, Lh6d;-><init>(I)V

    invoke-virtual {v1, v0}, Ls2g;->m(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Ln6d;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    sget-object p0, Lp6d;->b:[Lbza;

    const/4 v0, 0x1

    new-array v0, v0, [Lqwa;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Ln6d;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    sget-object v0, Lp6d;->b:[Lbza;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move-object v6, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p1, p0}, Lzi5;->o(Lb5j;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-nez v7, :cond_0

    aget-object v5, v0, v2

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqwa;

    invoke-interface {p1, p0, v2, v5, v6}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    move v5, v1

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljk9;->d(I)V

    return-object v3

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lzi5;->a(Lb5j;)V

    new-instance p0, Lp6d;

    invoke-direct {p0, v5, v6}, Lp6d;-><init>(ILjava/util/Map;)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lp6d;

    iget-object p0, p2, Lp6d;->a:Ljava/util/Map;

    sget-object p2, Ln6d;->descriptor:Lb5j;

    invoke-interface {p1, p2}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v0, Lp6d;->b:[Lbza;

    invoke-interface {p1}, Laj5;->Z()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lwr7;->a:Lwr7;

    invoke-static {p0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-interface {p1, p2, v1, v0, p0}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ln6d;->descriptor:Lb5j;

    return-object p0
.end method
