.class public final Lwc1;
.super Llkg;
.source "SourceFile"


# static fields
.field public static final c:Lwc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwc1;

    sget-object v1, Lxc1;->a:Lxc1;

    invoke-direct {v0, v1}, Llkg;-><init>(Lqwa;)V

    sput-object v0, Lwc1;->c:Lwc1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [Z

    array-length p0, p1

    return p0
.end method

.method public final j(Lzi5;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Luc1;

    iget-object p0, p0, Llkg;->b:Lkkg;

    invoke-interface {p1, p0, p2}, Lzi5;->U(Lb5j;I)Z

    move-result p0

    invoke-virtual {p3, p0}, Luc1;->e(Z)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, [Z

    array-length p0, p2

    if-ne p1, p0, :cond_0

    new-instance p0, Luc1;

    invoke-direct {p0, p2}, Luc1;-><init>([Z)V

    return-object p0

    :cond_0
    new-instance p0, Luc1;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    array-length p2, p2

    invoke-direct {p0, p1, p2}, Luc1;-><init>([ZI)V

    return-object p0
.end method
