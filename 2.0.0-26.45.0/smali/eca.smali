.class public final Leca;
.super Ljdg;
.source "SourceFile"


# static fields
.field public static final c:Leca;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leca;

    sget-object v1, Loca;->a:Loca;

    invoke-direct {v0, v1}, Ljdg;-><init>(Lkqa;)V

    sput-object v0, Leca;->c:Leca;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [I

    array-length p0, p1

    return p0
.end method

.method public final j(Ljf5;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lcca;

    iget-object p0, p0, Ljdg;->b:Lidg;

    invoke-interface {p1, p0, p2}, Ljf5;->F(Loxi;I)I

    move-result p0

    invoke-virtual {p3, p0}, Lcca;->e(I)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, [I

    array-length p0, p2

    if-ne p1, p0, :cond_0

    new-instance p0, Lcca;

    invoke-direct {p0, p2}, Lcca;-><init>([I)V

    return-object p0

    :cond_0
    new-instance p0, Lcca;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    array-length p2, p2

    invoke-direct {p0, p1, p2}, Lcca;-><init>([II)V

    return-object p0
.end method

.method public final n()Lhdg;
    .locals 0

    new-instance p0, Lcca;

    invoke-direct {p0}, Lcca;-><init>()V

    return-object p0
.end method

.method public final o(Lkf5;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ljdg;->b:Lidg;

    aget v2, p2, v0

    invoke-interface {p1, v0, v2, v1}, Lkf5;->M(IILoxi;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
