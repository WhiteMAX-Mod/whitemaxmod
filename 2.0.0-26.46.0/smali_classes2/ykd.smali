.class public final Lykd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lykd;

.field public static final b:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lykd;->a:Lykd;

    new-instance v0, Le50;

    sget-object v1, Lqjb;->b:Lnkg;

    invoke-direct {v0, v1}, Ly6b;-><init>(Lb5j;)V

    sput-object v0, Lykd;->b:Le50;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Lxkd;

    invoke-direct {p0}, Lxkd;-><init>()V

    sget-object v0, Lykd;->b:Le50;

    invoke-interface {p1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-interface {p1, v0}, Lzi5;->o(Lb5j;)I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-interface {p1, v0, v1}, Lzi5;->c0(Lb5j;I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lxkd;->a(J)V

    invoke-interface {p1, v0}, Lzi5;->o(Lb5j;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lzi5;->a(Lb5j;)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lxkd;

    iget p0, p2, Lxkd;->b:I

    sget-object v0, Lykd;->b:Le50;

    invoke-interface {p1, v0, p0}, Lys7;->g0(Lb5j;I)Laj5;

    move-result-object p0

    iget p1, p2, Lxkd;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p2, v1}, Lxkd;->b(I)J

    move-result-wide v2

    invoke-interface {p0, v0, v1, v2, v3}, Laj5;->l(Lb5j;IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lykd;->b:Le50;

    return-object p0
.end method
