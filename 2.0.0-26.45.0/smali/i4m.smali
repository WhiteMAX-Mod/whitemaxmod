.class public final Li4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Li4m;

.field public static final b:Ly8a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li4m;->a:Li4m;

    const-string v0, "kotlin.ULong"

    sget-object v1, Ljdb;->a:Ljdb;

    invoke-static {v1, v0}, Lwy8;->e(Lkqa;Ljava/lang/String;)Ly8a;

    move-result-object v0

    sput-object v0, Li4m;->b:Ly8a;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Li4m;->b:Ly8a;

    invoke-interface {p1, p0}, Lgh6;->D(Loxi;)Lgh6;

    move-result-object p0

    invoke-interface {p0}, Lgh6;->J()J

    move-result-wide p0

    new-instance v0, Le4m;

    invoke-direct {v0, p0, p1}, Le4m;-><init>(J)V

    return-object v0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Le4m;

    iget-wide v0, p2, Le4m;->a:J

    sget-object p0, Li4m;->b:Ly8a;

    invoke-interface {p1, p0}, Llo7;->q(Loxi;)Llo7;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Llo7;->V(J)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Li4m;->b:Ly8a;

    return-object p0
.end method
