.class public final Liq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljq5;


# instance fields
.field public final a:Lqed;


# direct methods
.method public constructor <init>(Lqed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq5;->a:Lqed;

    return-void
.end method


# virtual methods
.method public final a(Liq5;)Liq5;
    .locals 3

    new-instance v0, Lqed;

    iget-object p0, p0, Liq5;->a:Lqed;

    iget v1, p0, Lqed;->d:I

    iget-object p1, p1, Liq5;->a:Lqed;

    iget v2, p1, Lqed;->d:I

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Lqed;-><init>(I)V

    invoke-virtual {v0, p0}, Lqed;->m(Lqed;)V

    invoke-virtual {v0, p1}, Lqed;->m(Lqed;)V

    new-instance p0, Liq5;

    invoke-direct {p0, v0}, Liq5;-><init>(Lqed;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Liq5;

    if-eqz v0, :cond_0

    check-cast p1, Liq5;

    iget-object p0, p0, Liq5;->a:Lqed;

    iget-object p1, p1, Liq5;->a:Lqed;

    invoke-virtual {p0, p1}, Lqed;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Liq5;->a:Lqed;

    invoke-virtual {p0}, Lqed;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Update(contactIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Liq5;->a:Lqed;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
