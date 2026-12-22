.class public final Li5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5m;


# static fields
.field public static final a:Li5m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li5m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li5m;->a:Li5m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Li5m;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const-string p0, "WT"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7ef04c4b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "WT"

    return-object p0
.end method
