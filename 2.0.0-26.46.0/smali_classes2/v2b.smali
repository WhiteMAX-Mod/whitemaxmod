.class public final Lv2b;
.super Lj51;
.source "SourceFile"


# instance fields
.field public h:I

.field public i:I

.field public j:Z

.field public k:I


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, Lj51;->a()V

    iget v0, p0, Lv2b;->k:I

    if-ltz v0, :cond_2

    iget v0, p0, Lv2b;->h:I

    if-nez v0, :cond_1

    iget v0, p0, Lj51;->b:I

    if-lez v0, :cond_0

    iget v0, p0, Lj51;->g:I

    if-nez v0, :cond_0

    const-string p0, "Rounded corners without gap are not supported in contiguous indeterminate animation."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lj51;->c:[I

    array-length p0, p0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    const-string p0, "Contiguous indeterminate animation must be used with 3 or more indicator colors."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "Stop indicator size must be >= 0."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method
