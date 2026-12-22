.class public final Lifa;
.super Lcpd;
.source "SourceFile"


# instance fields
.field public final b:Lone/me/login/common/RegistrationData;


# direct methods
.method public constructor <init>(Lone/me/login/common/RegistrationData;)V
    .locals 1

    sget-object v0, Lpem;->a:Lpem;

    invoke-direct {p0, v0}, Lcpd;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lifa;->b:Lone/me/login/common/RegistrationData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lifa;

    if-eqz v0, :cond_0

    check-cast p1, Lifa;

    iget-object p0, p0, Lifa;->b:Lone/me/login/common/RegistrationData;

    iget-object p1, p1, Lifa;->b:Lone/me/login/common/RegistrationData;

    invoke-virtual {p0, p1}, Lone/me/login/common/RegistrationData;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lifa;->b:Lone/me/login/common/RegistrationData;

    invoke-virtual {p0}, Lone/me/login/common/RegistrationData;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NeuroAvatarScreen(registrationData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lifa;->b:Lone/me/login/common/RegistrationData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
