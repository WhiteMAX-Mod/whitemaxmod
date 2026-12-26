.class public final Lajb;
.super Llkg;
.source "SourceFile"


# static fields
.field public static final c:Lajb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lajb;

    sget-object v1, Lqjb;->a:Lqjb;

    invoke-direct {v0, v1}, Llkg;-><init>(Lqwa;)V

    sput-object v0, Lajb;->c:Lajb;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [J

    array-length p0, p1

    return p0
.end method

.method public final j(Lzi5;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lyib;

    iget-object p0, p0, Llkg;->b:Lkkg;

    invoke-interface {p1, p0, p2}, Lzi5;->c0(Lb5j;I)J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lyib;->e(J)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, [J

    array-length p0, p2

    if-ne p1, p0, :cond_0

    new-instance p0, Lyib;

    invoke-direct {p0, p2}, Lyib;-><init>([J)V

    return-object p0

    :cond_0
    new-instance p0, Lyib;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    array-length p2, p2

    invoke-direct {p0, p1, p2}, Lyib;-><init>([JI)V

    return-object p0
.end method

.method public final n()Ljkg;
    .locals 0

    new-instance p0, Lyib;

    invoke-direct {p0}, Lyib;-><init>()V

    return-object p0
.end method

.method public final o(Laj5;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [J

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Llkg;->b:Lkkg;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Laj5;->l(Lb5j;IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
