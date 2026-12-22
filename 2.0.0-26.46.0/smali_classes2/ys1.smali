.class public final Lys1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:B

.field public final d:Lzy1;

.field public final e:Ljava/lang/Boolean;

.field public f:Landroid/telecom/PhoneAccountHandle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;ILzy1;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_1

    move-object p5, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys1;->a:Ljava/lang/String;

    iput-object p2, p0, Lys1;->b:Landroid/net/Uri;

    iput-byte p3, p0, Lys1;->c:B

    iput-object p4, p0, Lys1;->d:Lzy1;

    iput-object p5, p0, Lys1;->e:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lys1;

    if-eqz v0, :cond_0

    check-cast p1, Lys1;

    iget-object v0, p1, Lys1;->a:Ljava/lang/String;

    iget-object v1, p0, Lys1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lys1;->b:Landroid/net/Uri;

    iget-object v1, p1, Lys1;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lys1;->c:B

    iget-byte v1, p1, Lys1;->c:B

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lys1;->e:Ljava/lang/Boolean;

    iget-object p1, p1, Lys1;->e:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    iget-byte v0, p0, Lys1;->c:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lys1;->e:Ljava/lang/Boolean;

    iget-object v1, p0, Lys1;->a:Ljava/lang/String;

    iget-object v2, p0, Lys1;->b:Landroid/net/Uri;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Lys1;->c:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "Outgoing"

    goto :goto_0

    :cond_0
    const-string v0, "Incoming"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljxm;->a:Ljava/lang/String;

    invoke-static {v1, v1}, Lfxm;->d(II)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "SetInactive"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v3, 0x4

    invoke-static {v3, v1}, Lfxm;->d(II)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ", Stream"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v3, 0x8

    invoke-static {v3, v1}, Lfxm;->d(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ", Transfer"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, "])"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CallAttributes(displayName=["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lys1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "], address=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lys1;->b:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "], direction=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "], callType=[Audio], capabilities=["

    const-string v5, ", isLogExcluded=["

    invoke-static {v3, v0, v4, v2, v5}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lys1;->e:Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
