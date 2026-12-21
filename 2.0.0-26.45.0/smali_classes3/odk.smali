.class public final Lodk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsdk;


# static fields
.field public static final a:Lodk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lodk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lodk;->a:Lodk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lodk;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getItemId()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x41947f91

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09081c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NextPageError"

    return-object p0
.end method
