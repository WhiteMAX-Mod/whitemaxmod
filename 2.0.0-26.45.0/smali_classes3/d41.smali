.class public final Ld41;
.super Lf41;
.source "SourceFile"


# static fields
.field public static final c:Ld41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld41;

    const-string v1, "string_value"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lf41;-><init>(BLjava/lang/String;)V

    sput-object v0, Ld41;->c:Ld41;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld41;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3c382262

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "StringValue"

    return-object p0
.end method
