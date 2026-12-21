.class public final Lzkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lall;


# static fields
.field public static final a:Lzkl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzkl;->a:Lzkl;

    return-void
.end method


# virtual methods
.method public final K0()Lpc5;
    .locals 2

    invoke-static {}, Ls4d;->a()J

    move-result-wide v0

    new-instance p0, Lykl;

    invoke-direct {p0, v0, v1}, Lykl;-><init>(J)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    sget p0, Ls4d;->b:I

    const-string p0, "TimeSource(System.nanoTime())"

    return-object p0
.end method
