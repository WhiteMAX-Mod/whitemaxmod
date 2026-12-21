.class public final Li8o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/vk/push/core/push/RegisterForPushesResult;

.field public final b:Lzy;


# direct methods
.method public constructor <init>(Lcom/vk/push/core/push/RegisterForPushesResult;Lzy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8o;->a:Lcom/vk/push/core/push/RegisterForPushesResult;

    iput-object p2, p0, Li8o;->b:Lzy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Li8o;

    if-eqz v0, :cond_0

    check-cast p1, Li8o;

    iget-object v0, p0, Li8o;->a:Lcom/vk/push/core/push/RegisterForPushesResult;

    iget-object v1, p1, Li8o;->a:Lcom/vk/push/core/push/RegisterForPushesResult;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Li8o;->b:Lzy;

    iget-object p1, p1, Li8o;->b:Lzy;

    invoke-virtual {p0, p1}, Lzy;->equals(Ljava/lang/Object;)Z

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
    .locals 1

    iget-object v0, p0, Li8o;->a:Lcom/vk/push/core/push/RegisterForPushesResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Li8o;->b:Lzy;

    invoke-virtual {p0}, Lzy;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RegisterResult(innerResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li8o;->a:Lcom/vk/push/core/push/RegisterForPushesResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8o;->b:Lzy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
