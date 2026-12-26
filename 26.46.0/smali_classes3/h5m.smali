.class public final Lh5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5m;


# static fields
.field public static final a:Lh5m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh5m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh5m;->a:Lh5m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lh5m;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    const-string p0, "WS"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7ef04c4a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "WS"

    return-object p0
.end method
