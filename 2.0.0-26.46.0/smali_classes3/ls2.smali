.class public final Lls2;
.super Lnt2;
.source "SourceFile"


# static fields
.field public static final b:Lls2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lls2;

    const-string v1, "audio_loss"

    invoke-direct {v0, v1}, Lnt2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lls2;->b:Lls2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lls2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x6a5a846f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Loss"

    return-object p0
.end method
