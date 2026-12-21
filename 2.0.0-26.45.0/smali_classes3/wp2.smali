.class public final Lwp2;
.super Loq2;
.source "SourceFile"


# static fields
.field public static final b:Lwp2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwp2;

    const-string v1, "fir_sent"

    invoke-direct {v0, v1}, Loq2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwp2;->b:Lwp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lwp2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x2190988

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FirSent"

    return-object p0
.end method
