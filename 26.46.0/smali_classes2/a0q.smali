.class public abstract La0q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lma3;)Lmwp;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_1

    invoke-static {}, Lzg7;->g()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    check-cast p0, Le53;

    invoke-virtual {p0, v3}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzg7;->h(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object p0

    if-eqz p0, :cond_1

    if-lt v0, v2, :cond_0

    new-instance v1, Lmwp;

    new-instance v0, Lbh7;

    invoke-direct {v0, p0}, Lbh7;-><init>(Landroid/hardware/camera2/params/DynamicRangeProfiles;)V

    invoke-direct {v1, v0}, Lmwp;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher. is not supported on API "

    const-string v2, " (requires API 33)"

    invoke-static {v0, p0, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->t(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    sget-object p0, Lch7;->a:Lmwp;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static b(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
