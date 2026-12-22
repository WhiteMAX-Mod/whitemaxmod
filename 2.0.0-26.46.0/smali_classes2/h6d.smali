.class public final synthetic Lh6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3h;


# instance fields
.field public final synthetic a:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lh6d;->a:B

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 0

    const-class p0, Ly3h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ly3h;

    if-eqz v0, :cond_0

    check-cast p1, Ly3h;

    iget-byte p0, p0, Lh6d;->a:B

    invoke-interface {p1}, Ly3h;->number()I

    move-result p1

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte p0, p0, Lh6d;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const v0, 0x6a14c937

    xor-int/2addr v0, p0

    return v0
.end method

.method public final synthetic number()I
    .locals 0

    iget-byte p0, p0, Lh6d;->a:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "@kotlinx.serialization.protobuf.ProtoNumber(number="

    const-string v1, ")"

    iget-byte p0, p0, Lh6d;->a:B

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
