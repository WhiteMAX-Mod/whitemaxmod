.class public final Lvm8;
.super Llkg;
.source "SourceFile"


# static fields
.field public static final c:Lvm8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvm8;

    sget-object v1, Lym8;->a:Lym8;

    invoke-direct {v0, v1}, Llkg;-><init>(Lqwa;)V

    sput-object v0, Lvm8;->c:Lvm8;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [F

    array-length p0, p1

    return p0
.end method

.method public final j(Lzi5;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Ltm8;

    iget-object p0, p0, Llkg;->b:Lkkg;

    invoke-interface {p1, p0, p2}, Lzi5;->n(Lb5j;I)F

    move-result p0

    invoke-virtual {p3, p0}, Ltm8;->e(F)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, [F

    array-length p0, p2

    if-ne p1, p0, :cond_0

    new-instance p0, Ltm8;

    invoke-direct {p0, p2}, Ltm8;-><init>([F)V

    return-object p0

    :cond_0
    new-instance p0, Ltm8;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    array-length p2, p2

    invoke-direct {p0, p2, p1}, Ltm8;-><init>(I[F)V

    return-object p0
.end method

.method public final n()Ljkg;
    .locals 0

    new-instance p0, Ltm8;

    invoke-direct {p0}, Ltm8;-><init>()V

    return-object p0
.end method

.method public final o(Laj5;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [F

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Llkg;->b:Lkkg;

    aget v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Laj5;->f0(Lb5j;IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
