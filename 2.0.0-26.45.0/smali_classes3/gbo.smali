.class public final Lgbo;
.super Ll11;
.source "SourceFile"


# instance fields
.field public final b:Lcom/vk/push/common/messaging/RemoteMessage;


# direct methods
.method public constructor <init>(Lcom/vk/push/common/messaging/RemoteMessage;)V
    .locals 1

    const-string v0, "vkcm_sdk_client_receive_push"

    invoke-direct {p0, v0}, Ll11;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgbo;->b:Lcom/vk/push/common/messaging/RemoteMessage;

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lr9o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr9o;

    iget v1, v0, Lr9o;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr9o;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr9o;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lr9o;-><init>(Lgbo;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lr9o;->h:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lr9o;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr9o;->g:Ljhb;

    iget-object v1, v0, Lr9o;->f:Ljhb;

    iget-object v2, v0, Lr9o;->e:Ljhb;

    iget-object v0, v0, Lr9o;->d:Lgbo;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v6

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ljhb;

    invoke-direct {p1}, Ljhb;-><init>()V

    iget-object v2, p0, Lgbo;->b:Lcom/vk/push/common/messaging/RemoteMessage;

    invoke-virtual {v2}, Lcom/vk/push/common/messaging/RemoteMessage;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lnrp;->a(Ljhb;Ljava/lang/String;)V

    iget-object v2, p0, Lgbo;->b:Lcom/vk/push/common/messaging/RemoteMessage;

    invoke-virtual {v2}, Lcom/vk/push/common/messaging/RemoteMessage;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lgbo;->b:Lcom/vk/push/common/messaging/RemoteMessage;

    invoke-virtual {v4}, Lcom/vk/push/common/messaging/RemoteMessage;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "push_id"

    invoke-static {v2, v4}, Lvap;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v5, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Loho;->e:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljbo;

    iput-object p0, v0, Lr9o;->d:Lgbo;

    iput-object p1, v0, Lr9o;->e:Ljhb;

    iput-object p1, v0, Lr9o;->f:Ljhb;

    iput-object p1, v0, Lr9o;->g:Ljhb;

    iput v3, v0, Lr9o;->j:I

    iget-object v3, v2, Ljbo;->i:Lzy;

    if-nez v3, :cond_3

    invoke-virtual {v2, v0}, Ljbo;->e(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p1

    move-object v2, v1

    :goto_2
    check-cast v0, Lzy;

    iget-object v0, v0, Lzy;->a:Ljava/lang/String;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "master_package_name"

    invoke-virtual {p1, v3, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Loho;->h:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loxe;

    iget-object p1, p1, Loxe;->b:Lox5;

    iget-object p1, p1, Lox5;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "client_package_name"

    invoke-virtual {v1, v0, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p1, p0, Lgbo;->b:Lcom/vk/push/common/messaging/RemoteMessage;

    iget-object p1, p1, Lcom/vk/push/common/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    const-string v0, "vk.received_by"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "received_by"

    invoke-virtual {v1, v0, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Lgbo;->b:Lcom/vk/push/common/messaging/RemoteMessage;

    iget-object p0, p0, Lcom/vk/push/common/messaging/RemoteMessage;->a:Landroid/os/Bundle;

    const-string p1, "vk.process_mode"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "proc_mode"

    invoke-virtual {v1, p1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgbo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgbo;

    iget-object p0, p0, Lgbo;->b:Lcom/vk/push/common/messaging/RemoteMessage;

    iget-object p1, p1, Lgbo;->b:Lcom/vk/push/common/messaging/RemoteMessage;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgbo;->b:Lcom/vk/push/common/messaging/RemoteMessage;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PushReceiveAnalyticsEvent(message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgbo;->b:Lcom/vk/push/common/messaging/RemoteMessage;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
