.class public final synthetic Lg0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lg0d;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg0d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg0d;->a:Lg0d;

    new-instance v1, Ltvf;

    const-string v2, "one.me.metric.sdk.persistence.MetricPayloadConverter.StoredMap"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "entries"

    invoke-virtual {v1, v0, v3}, Ltvf;->l(Ljava/lang/String;Z)V

    new-instance v0, La0d;

    invoke-direct {v0, v3}, La0d;-><init>(I)V

    invoke-virtual {v1, v0}, Ltvf;->m(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lg0d;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    sget-object p0, Li0d;->b:[Lvsa;

    const/4 v0, 0x1

    new-array v0, v0, [Lkqa;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lg0d;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    sget-object v0, Li0d;->b:[Lvsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v2

    move-object v6, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-nez v7, :cond_0

    aget-object v5, v0, v2

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-interface {p1, p0, v2, v5, v6}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    move v5, v1

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lre9;->d(I)V

    return-object v3

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Li0d;

    invoke-direct {p0, v5, v6}, Li0d;-><init>(ILjava/util/Map;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Li0d;

    iget-object p0, p2, Li0d;->a:Ljava/util/Map;

    sget-object p2, Lg0d;->descriptor:Loxi;

    invoke-interface {p1, p2}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v0, Li0d;->b:[Lvsa;

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljn7;->a:Ljn7;

    invoke-static {p0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-interface {p1, p2, v1, v0, p0}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lg0d;->descriptor:Loxi;

    return-object p0
.end method
