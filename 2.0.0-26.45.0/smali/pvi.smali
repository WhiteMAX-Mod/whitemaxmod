.class public final synthetic Lpvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lpvi;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpvi;->a:Lpvi;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.prefs.models.SendWindowConfig"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "size"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "topOpcodesCount"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "log"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "pessimizationThreshold"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "opcodePessimizationList"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lpvi;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 3

    sget-object p0, Lrvi;->f:[Lvsa;

    const/4 v0, 0x5

    new-array v0, v0, [Lkqa;

    sget-object v1, Loca;->a:Loca;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    sget-object v2, Lec1;->a:Lec1;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lci8;->a:Lci8;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aget-object p0, p0, v1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 13

    sget-object p0, Lpvi;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    sget-object v0, Lrvi;->f:[Lvsa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v2

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v3

    move-object v11, v4

    move v3, v1

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v5

    const/4 v12, -0x1

    if-eq v5, v12, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    const/4 v12, 0x2

    if-eq v5, v12, :cond_2

    const/4 v12, 0x3

    if-eq v5, v12, :cond_1

    const/4 v12, 0x4

    if-ne v5, v12, :cond_0

    aget-object v5, v0, v12

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqa;

    invoke-interface {p1, p0, v12, v5, v11}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/util/Set;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lre9;->d(I)V

    return-object v4

    :cond_1
    invoke-interface {p1, p0, v12}, Ljf5;->n(Loxi;I)F

    move-result v10

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v12}, Ljf5;->U(Loxi;I)Z

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Ljf5;->F(Loxi;I)I

    move-result v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0, v2}, Ljf5;->F(Loxi;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lrvi;

    invoke-direct/range {v5 .. v11}, Lrvi;-><init>(IIIZFLjava/util/Set;)V

    return-object v5
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lrvi;

    iget-object p0, p2, Lrvi;->e:Ljava/util/Set;

    iget v0, p2, Lrvi;->d:F

    iget-boolean v1, p2, Lrvi;->c:Z

    iget v2, p2, Lrvi;->b:I

    iget p2, p2, Lrvi;->a:I

    sget-object v3, Lpvi;->descriptor:Loxi;

    invoke-interface {p1, v3}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v4, Lrvi;->f:[Lvsa;

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result v5

    if-nez v5, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v5, 0x0

    invoke-interface {p1, v5, p2, v3}, Lkf5;->M(IILoxi;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    const/4 v5, 0x1

    if-nez p2, :cond_2

    const/4 p2, 0x5

    if-eq v2, p2, :cond_3

    :cond_2
    invoke-interface {p1, v5, v2, v3}, Lkf5;->M(IILoxi;)V

    :cond_3
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_4

    if-eq v1, v5, :cond_5

    :cond_4
    const/4 p2, 0x2

    invoke-interface {p1, v3, p2, v1}, Lkf5;->r(Loxi;IZ)V

    :cond_5
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_6

    const p2, 0x3f59999a    # 0.85f

    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    const/4 p2, 0x3

    invoke-interface {p1, v3, p2, v0}, Lkf5;->f0(Loxi;IF)V

    :cond_7
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p2, Ltn7;->a:Ltn7;

    invoke-static {p0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    :cond_8
    const/4 p2, 0x4

    aget-object v0, v4, p2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-interface {p1, v3, p2, v0, p0}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v3}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lpvi;->descriptor:Loxi;

    return-object p0
.end method
