.class public final Ln4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Ln4m;

.field public static final b:Ly8a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4m;->a:Ln4m;

    const-string v0, "kotlin.UShort"

    sget-object v1, Ljjj;->a:Ljjj;

    invoke-static {v1, v0}, Lwy8;->e(Lkqa;Ljava/lang/String;)Ly8a;

    move-result-object v0

    sput-object v0, Ln4m;->b:Ly8a;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Ln4m;->b:Ly8a;

    invoke-interface {p1, p0}, Lgh6;->D(Loxi;)Lgh6;

    move-result-object p0

    invoke-interface {p0}, Lgh6;->Y()S

    move-result p0

    new-instance p1, Lj4m;

    invoke-direct {p1, p0}, Lj4m;-><init>(S)V

    return-object p1
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lj4m;

    iget-short p0, p2, Lj4m;->a:S

    sget-object p2, Ln4m;->b:Ly8a;

    invoke-interface {p1, p2}, Llo7;->q(Loxi;)Llo7;

    move-result-object p1

    invoke-interface {p1, p0}, Llo7;->k(S)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Ln4m;->b:Ly8a;

    return-object p0
.end method
