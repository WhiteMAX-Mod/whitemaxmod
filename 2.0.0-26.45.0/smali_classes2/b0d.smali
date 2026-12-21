.class public final synthetic Lb0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lb0d;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0d;->a:Lb0d;

    new-instance v1, Ltvf;

    const-string v2, "one.me.metric.sdk.persistence.MetricPayloadConverter.Payload"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "spans"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    new-instance v0, La0d;

    invoke-direct {v0, v2}, La0d;-><init>(I)V

    invoke-virtual {v1, v0}, Ltvf;->m(Ljava/lang/annotation/Annotation;)V

    const-string v0, "properties"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    new-instance v0, La0d;

    invoke-direct {v0, v3}, La0d;-><init>(I)V

    invoke-virtual {v1, v0}, Ltvf;->m(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lb0d;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    sget-object p0, Ld0d;->c:[Lvsa;

    const/4 v0, 0x2

    new-array v0, v0, [Lkqa;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object p0, p0, v1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lb0d;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    sget-object v0, Ld0d;->c:[Lvsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    if-eqz v8, :cond_1

    if-ne v8, v1, :cond_0

    aget-object v8, v0, v1

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkqa;

    invoke-interface {p1, p0, v1, v8, v7}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lre9;->d(I)V

    return-object v3

    :cond_1
    aget-object v8, v0, v2

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkqa;

    invoke-interface {p1, p0, v2, v8, v6}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Ld0d;

    invoke-direct {p0, v5, v6, v7}, Ld0d;-><init>(ILjava/util/List;Ljava/util/Map;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ld0d;

    iget-object p0, p2, Ld0d;->b:Ljava/util/Map;

    iget-object p2, p2, Ld0d;->a:Ljava/util/List;

    sget-object v0, Lb0d;->descriptor:Loxi;

    invoke-interface {p1, v0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v1, Ld0d;->c:[Lvsa;

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lhn7;->a:Lhn7;

    invoke-static {p2, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkqa;

    invoke-interface {p1, v0, v2, v3, p2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Ljn7;->a:Ljn7;

    invoke-static {p0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :cond_2
    const/4 p2, 0x1

    aget-object v1, v1, p2

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-interface {p1, v0, p2, v1, p0}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lb0d;->descriptor:Loxi;

    return-object p0
.end method
