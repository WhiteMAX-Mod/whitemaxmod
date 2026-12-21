.class public final Lup8;
.super Lsal;
.source "SourceFile"


# instance fields
.field public final c:Lifd;


# direct methods
.method public constructor <init>(Lifd;)V
    .locals 1

    sget-object v0, Lcqe;->K3:Lcqe;

    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    iput-object p1, p0, Lup8;->c:Lifd;

    const-string v0, "folderIds"

    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0, v0, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lup8;

    if-eqz v0, :cond_0

    check-cast p1, Lup8;

    iget-object p0, p0, Lup8;->c:Lifd;

    iget-object p1, p1, Lup8;->c:Lifd;

    invoke-virtual {p0, p1}, Lifd;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lup8;->c:Lifd;

    invoke-virtual {p0}, Lifd;->hashCode()I

    move-result p0

    return p0
.end method
