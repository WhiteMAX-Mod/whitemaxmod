.class public final Lqjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lqjb;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqjb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqjb;->a:Lqjb;

    new-instance v0, Lnkg;

    const-string v1, "kotlin.Long"

    sget-object v2, Lmkg;->n:Lmkg;

    invoke-direct {v0, v1, v2}, Lnkg;-><init>(Ljava/lang/String;Lmkg;)V

    sput-object v0, Lqjb;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lcl6;->J()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lys7;->V(J)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lqjb;->b:Lnkg;

    return-object p0
.end method
