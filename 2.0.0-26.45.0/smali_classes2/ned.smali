.class public final Lned;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lned;

.field public static final b:Ll40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lned;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lned;->a:Lned;

    new-instance v0, Ll40;

    sget-object v1, Ljdb;->b:Lldg;

    invoke-direct {v0, v1}, Lt0b;-><init>(Loxi;)V

    sput-object v0, Lned;->b:Ll40;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Lmed;

    invoke-direct {p0}, Lmed;-><init>()V

    sget-object v0, Lned;->b:Ll40;

    invoke-interface {p1, v0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-interface {p1, v0}, Ljf5;->o(Loxi;)I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-interface {p1, v0, v1}, Ljf5;->c0(Loxi;I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lmed;->a(J)V

    invoke-interface {p1, v0}, Ljf5;->o(Loxi;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljf5;->a(Loxi;)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lmed;

    iget p0, p2, Lmed;->b:I

    sget-object v0, Lned;->b:Ll40;

    invoke-interface {p1, v0, p0}, Llo7;->g0(Loxi;I)Lkf5;

    move-result-object p0

    iget p1, p2, Lmed;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {p2, v1}, Lmed;->b(I)J

    move-result-wide v2

    invoke-interface {p0, v0, v1, v2, v3}, Lkf5;->l(Loxi;IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lned;->b:Ll40;

    return-object p0
.end method
