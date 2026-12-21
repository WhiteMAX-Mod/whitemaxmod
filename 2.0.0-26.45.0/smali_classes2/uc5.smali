.class public abstract Luc5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc5;

.field public static final b:Ltc5;

.field public static final c:Ltc5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsc5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luc5;->a:Lsc5;

    new-instance v0, Ltc5;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ltc5;-><init>(I)V

    sput-object v0, Luc5;->b:Ltc5;

    new-instance v0, Ltc5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltc5;-><init>(I)V

    sput-object v0, Luc5;->c:Ltc5;

    return-void
.end method


# virtual methods
.method public a(II)Luc5;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lsc5;->g(I)Luc5;

    move-result-object p0

    return-object p0
.end method

.method public b(JJ)Luc5;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    invoke-static {p0}, Lsc5;->g(I)Luc5;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Luc5;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lsc5;->g(I)Luc5;

    move-result-object p0

    return-object p0
.end method

.method public d(ZZ)Luc5;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lsc5;->g(I)Luc5;

    move-result-object p0

    return-object p0
.end method

.method public e(ZZ)Luc5;
    .locals 0

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lsc5;->g(I)Luc5;

    move-result-object p0

    return-object p0
.end method

.method public f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
