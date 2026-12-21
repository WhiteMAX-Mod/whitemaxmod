.class public final Ldc1;
.super Ljdg;
.source "SourceFile"


# static fields
.field public static final c:Ldc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldc1;

    sget-object v1, Lec1;->a:Lec1;

    invoke-direct {v0, v1}, Ljdg;-><init>(Lkqa;)V

    sput-object v0, Ldc1;->c:Ldc1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [Z

    array-length p0, p1

    return p0
.end method

.method public final j(Ljf5;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lbc1;

    iget-object p0, p0, Ljdg;->b:Lidg;

    invoke-interface {p1, p0, p2}, Ljf5;->U(Loxi;I)Z

    move-result p0

    invoke-virtual {p3, p0}, Lbc1;->e(Z)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, [Z

    array-length p0, p2

    if-ne p1, p0, :cond_0

    new-instance p0, Lbc1;

    invoke-direct {p0, p2}, Lbc1;-><init>([Z)V

    return-object p0

    :cond_0
    new-instance p0, Lbc1;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    array-length p2, p2

    invoke-direct {p0, p1, p2}, Lbc1;-><init>([ZI)V

    return-object p0
.end method
