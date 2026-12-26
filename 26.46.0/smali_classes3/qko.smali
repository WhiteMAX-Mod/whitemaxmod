.class public final Lqko;
.super Lf21;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "vkcm_sdk_client_requested_master_host"

    invoke-direct {p0, v0}, Lf21;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqko;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lrnb;

    invoke-direct {p1}, Lrnb;-><init>()V

    sget-object v0, Lh58;->h:Lh58;

    sget-object v1, Lh58;->i:Lh58;

    iget-object p0, p0, Lqko;->b:Ljava/lang/Object;

    invoke-static {p1, p0, v0, v1}, Ld1q;->d(Lrnb;Ljava/lang/Object;Lj69;Lj69;)V

    invoke-virtual {p1}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqko;

    if-eqz v0, :cond_0

    check-cast p1, Lqko;

    iget-object p0, p0, Lqko;->b:Ljava/lang/Object;

    iget-object p1, p1, Lqko;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lqko;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MasterHostRequestResultEvent(result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lqko;->b:Ljava/lang/Object;

    invoke-static {p0}, Lw5i;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
