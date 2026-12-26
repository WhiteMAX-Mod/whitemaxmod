.class public final Ldb;
.super Lm6p;
.source "SourceFile"


# instance fields
.field public final a:Lno2;


# direct methods
.method public constructor <init>(Lno2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb;->a:Lno2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldb;

    if-eqz v0, :cond_0

    check-cast p1, Ldb;

    iget-object p1, p1, Ldb;->a:Lno2;

    iget-object p0, p0, Ldb;->a:Lno2;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldb;->a:Lno2;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "AddCallResult(SuccessCallSessionLegacy)"

    return-object p0
.end method
