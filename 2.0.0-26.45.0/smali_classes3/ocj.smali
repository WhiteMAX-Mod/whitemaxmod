.class public final Locj;
.super Lj;
.source "SourceFile"


# static fields
.field public static final b:Locj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Locj;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lj;-><init>(B)V

    sput-object v0, Locj;->b:Locj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Locj;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3fd2b7ad    # 1.6462303f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RequestMediaAudioPermission"

    return-object p0
.end method
