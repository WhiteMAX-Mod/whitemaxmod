.class public final Lgdm;
.super Llkg;
.source "SourceFile"


# static fields
.field public static final c:Lgdm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgdm;

    sget-object v1, Lhdm;->a:Lhdm;

    invoke-direct {v0, v1}, Llkg;-><init>(Lqwa;)V

    sput-object v0, Lgdm;->c:Lgdm;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ledm;

    iget-object p0, p1, Ledm;->a:[S

    array-length p0, p0

    return p0
.end method

.method public final j(Lzi5;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lfdm;

    iget-object p0, p0, Llkg;->b:Lkkg;

    invoke-interface {p1, p0, p2}, Lzi5;->d(Lkkg;I)Lcl6;

    move-result-object p0

    invoke-interface {p0}, Lcl6;->Y()S

    move-result p0

    invoke-virtual {p3, p0}, Lfdm;->e(S)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ledm;

    iget-object p0, p2, Ledm;->a:[S

    array-length p2, p0

    if-ne p1, p2, :cond_0

    new-instance p1, Lfdm;

    invoke-direct {p1, p0}, Lfdm;-><init>([S)V

    return-object p1

    :cond_0
    new-instance p2, Lfdm;

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    array-length p0, p0

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lfdm;-><init>([SII)V

    return-object p2
.end method

.method public final n()Ljkg;
    .locals 0

    new-instance p0, Lfdm;

    invoke-direct {p0}, Lfdm;-><init>()V

    return-object p0
.end method

.method public final o(Laj5;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, Ledm;

    iget-object p2, p2, Ledm;->a:[S

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Llkg;->b:Lkkg;

    invoke-interface {p1, v1, v0}, Laj5;->a0(Lkkg;I)Lys7;

    move-result-object v1

    aget-short v2, p2, v0

    invoke-interface {v1, v2}, Lys7;->k(S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
