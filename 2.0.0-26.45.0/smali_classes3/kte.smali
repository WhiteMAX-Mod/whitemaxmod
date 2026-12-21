.class public final Lkte;
.super Lsal;
.source "SourceFile"


# instance fields
.field public final c:Lqed;


# direct methods
.method public constructor <init>(Lqed;)V
    .locals 1

    sget-object v0, Lcqe;->Z3:Lcqe;

    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    iput-object p1, p0, Lkte;->c:Lqed;

    invoke-virtual {p1}, Lqed;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsal;->a:Lu40;

    const-string v0, "organizationIds"

    invoke-virtual {p0, v0, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkte;

    if-eqz v0, :cond_0

    check-cast p1, Lkte;

    iget-object p0, p0, Lkte;->c:Lqed;

    iget-object p1, p1, Lkte;->c:Lqed;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lkte;->c:Lqed;

    invoke-virtual {p0}, Lqed;->hashCode()I

    move-result p0

    return p0
.end method
