.class public final Lqtl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrtl;


# static fields
.field public static final a:Lqtl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqtl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqtl;->a:Lqtl;

    return-void
.end method


# virtual methods
.method public final K0()Leg5;
    .locals 2

    invoke-static {}, Ldbd;->a()J

    move-result-wide v0

    new-instance p0, Lptl;

    invoke-direct {p0, v0, v1}, Lptl;-><init>(J)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    sget p0, Ldbd;->b:I

    const-string p0, "TimeSource(System.nanoTime())"

    return-object p0
.end method
