.class public final Lh4m;
.super Ljdg;
.source "SourceFile"


# static fields
.field public static final c:Lh4m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh4m;

    sget-object v1, Li4m;->a:Li4m;

    invoke-direct {v0, v1}, Ljdg;-><init>(Lkqa;)V

    sput-object v0, Lh4m;->c:Lh4m;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lf4m;

    iget-object p0, p1, Lf4m;->a:[J

    array-length p0, p0

    return p0
.end method

.method public final j(Ljf5;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lg4m;

    iget-object p0, p0, Ljdg;->b:Lidg;

    invoke-interface {p1, p0, p2}, Ljf5;->d(Lidg;I)Lgh6;

    move-result-object p0

    invoke-interface {p0}, Lgh6;->J()J

    move-result-wide p0

    invoke-virtual {p3, p0, p1}, Lg4m;->e(J)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lf4m;

    iget-object p0, p2, Lf4m;->a:[J

    array-length p2, p0

    if-ne p1, p2, :cond_0

    new-instance p1, Lg4m;

    invoke-direct {p1, p0}, Lg4m;-><init>([J)V

    return-object p1

    :cond_0
    new-instance p2, Lg4m;

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    array-length p0, p0

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lg4m;-><init>([JII)V

    return-object p2
.end method

.method public final n()Lhdg;
    .locals 0

    new-instance p0, Lg4m;

    invoke-direct {p0}, Lg4m;-><init>()V

    return-object p0
.end method

.method public final o(Lkf5;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lf4m;

    iget-object p2, p2, Lf4m;->a:[J

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ljdg;->b:Lidg;

    invoke-interface {p1, v1, v0}, Lkf5;->a0(Lidg;I)Llo7;

    move-result-object v1

    aget-wide v2, p2, v0

    invoke-interface {v1, v2, v3}, Llo7;->V(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
