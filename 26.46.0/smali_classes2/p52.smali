.class public final Lp52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lo52;


# direct methods
.method public constructor <init>(IILo52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp52;->a:I

    iput p2, p0, Lp52;->b:I

    iput-object p3, p0, Lp52;->c:Lo52;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lp52;

    if-eqz v0, :cond_0

    check-cast p1, Lp52;

    iget v0, p0, Lp52;->a:I

    iget v1, p1, Lp52;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lp52;->b:I

    iget v1, p1, Lp52;->b:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lp52;->c:Lo52;

    iget-object p1, p1, Lp52;->c:Lo52;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lp52;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lp52;->b:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lish;->g(III)I

    move-result v0

    iget-object p0, p0, Lp52;->c:Lo52;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", nameRes="

    const-string v1, ", count=0, type="

    const-string v2, "CallHistoryTabState(id="

    iget v3, p0, Lp52;->a:I

    iget v4, p0, Lp52;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lp52;->c:Lo52;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
