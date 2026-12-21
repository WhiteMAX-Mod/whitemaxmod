.class public final Lxq2;
.super Lyq2;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    .line 10
    invoke-direct {p0, p2, p3, p4, p5}, Lxq2;-><init>(JLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxq2;->a:J

    iput-object p3, p0, Lxq2;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lxq2;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lxq2;->c:Z

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxq2;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lxq2;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxq2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxq2;

    iget-wide v3, p0, Lxq2;->a:J

    iget-wide v5, p1, Lxq2;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p1, Lxq2;->b:Ljava/lang/String;

    sget-object v3, Ll16;->b:Lr7l;

    iget-object v3, p0, Lxq2;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lxq2;->c:Z

    iget-boolean p1, p1, Lxq2;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lxq2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Ll16;->b:Lr7l;

    iget-object v2, p0, Lxq2;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean p0, p0, Lxq2;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lxq2;->b:Ljava/lang/String;

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "User(userId="

    const-string v2, ", conversationId="

    iget-wide v3, p0, Lxq2;->a:J

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVideo="

    const-string v2, ")"

    iget-boolean p0, p0, Lxq2;->c:Z

    invoke-static {v0, v1, p0, v2}, Lijm;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
