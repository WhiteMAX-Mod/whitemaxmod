.class public final Lthf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpjb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpjb;

    const-wide v3, 0x1fffffffffffffL

    const/4 v5, 0x0

    const-wide v1, -0x1fffffffffffffL

    invoke-direct/range {v0 .. v5}, Lpjb;-><init>(JJZ)V

    sput-object v0, Lthf;->a:Lpjb;

    return-void
.end method

.method public static a()J
    .locals 2

    sget-object v0, Lthf;->a:Lpjb;

    sget-object v1, Lcgh;->a:Lbgh;

    :try_start_0
    invoke-static {v0}, Lgod;->Q(Lpjb;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
