.class public final Lj37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lj37;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj37;->a:Lj37;

    new-instance v0, Lldg;

    const-string v1, "kotlin.Double"

    sget-object v2, Lkdg;->i:Lkdg;

    invoke-direct {v0, v1, v2}, Lldg;-><init>(Ljava/lang/String;Lkdg;)V

    sput-object v0, Lj37;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lgh6;->e0()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llo7;->j(D)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lj37;->b:Lldg;

    return-object p0
.end method
