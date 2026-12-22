.class public final Lxze;
.super Lijl;
.source "SourceFile"


# instance fields
.field public final c:Lbld;


# direct methods
.method public constructor <init>(Lbld;)V
    .locals 1

    sget-object v0, Lqwe;->Y3:Lqwe;

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    iput-object p1, p0, Lxze;->c:Lbld;

    invoke-virtual {p1}, Lbld;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lijl;->a:Ln50;

    const-string v0, "organizationIds"

    invoke-virtual {p0, v0, p1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lxze;

    if-eqz v0, :cond_0

    check-cast p1, Lxze;

    iget-object p0, p0, Lxze;->c:Lbld;

    iget-object p1, p1, Lxze;->c:Lbld;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lxze;->c:Lbld;

    invoke-virtual {p0}, Lbld;->hashCode()I

    move-result p0

    return p0
.end method
