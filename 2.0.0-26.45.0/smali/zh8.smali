.class public final Lzh8;
.super Ljdg;
.source "SourceFile"


# static fields
.field public static final c:Lzh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh8;

    sget-object v1, Lci8;->a:Lci8;

    invoke-direct {v0, v1}, Ljdg;-><init>(Lkqa;)V

    sput-object v0, Lzh8;->c:Lzh8;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [F

    array-length p0, p1

    return p0
.end method

.method public final j(Ljf5;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lxh8;

    iget-object p0, p0, Ljdg;->b:Lidg;

    invoke-interface {p1, p0, p2}, Ljf5;->n(Loxi;I)F

    move-result p0

    invoke-virtual {p3, p0}, Lxh8;->e(F)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, [F

    array-length p0, p2

    if-ne p1, p0, :cond_0

    new-instance p0, Lxh8;

    invoke-direct {p0, p2}, Lxh8;-><init>([F)V

    return-object p0

    :cond_0
    new-instance p0, Lxh8;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    array-length p2, p2

    invoke-direct {p0, p2, p1}, Lxh8;-><init>(I[F)V

    return-object p0
.end method

.method public final n()Lhdg;
    .locals 0

    new-instance p0, Lxh8;

    invoke-direct {p0}, Lxh8;-><init>()V

    return-object p0
.end method

.method public final o(Lkf5;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [F

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ljdg;->b:Lidg;

    aget v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lkf5;->f0(Loxi;IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
