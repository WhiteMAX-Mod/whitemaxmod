.class public final Lr77;
.super Llkg;
.source "SourceFile"


# static fields
.field public static final c:Lr77;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr77;

    sget-object v1, Lv77;->a:Lv77;

    invoke-direct {v0, v1}, Llkg;-><init>(Lqwa;)V

    sput-object v0, Lr77;->c:Lr77;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [D

    array-length p0, p1

    return p0
.end method

.method public final j(Lzi5;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lp77;

    iget-object p0, p0, Llkg;->b:Lkkg;

    invoke-interface {p1, p0, p2}, Lzi5;->X(Lb5j;I)D

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lp77;->e(D)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, [D

    array-length p0, p2

    if-ne p1, p0, :cond_0

    new-instance p0, Lp77;

    invoke-direct {p0, p2}, Lp77;-><init>([D)V

    return-object p0

    :cond_0
    new-instance p0, Lp77;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    array-length p2, p2

    invoke-direct {p0, p1, p2}, Lp77;-><init>([DI)V

    return-object p0
.end method

.method public final n()Ljkg;
    .locals 0

    new-instance p0, Lp77;

    invoke-direct {p0}, Lp77;-><init>()V

    return-object p0
.end method

.method public final o(Laj5;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [D

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Llkg;->b:Lkkg;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Laj5;->A(Lb5j;ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
