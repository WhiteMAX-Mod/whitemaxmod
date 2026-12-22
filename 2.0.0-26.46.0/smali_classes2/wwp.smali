.class public abstract Lwwp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(F)Lv0g;
    .locals 1

    const/high16 v0, 0x3fe00000    # 1.75f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    sget-object p0, Lv0g;->d:Lv0g;

    return-object p0

    :cond_0
    const/high16 v0, 0x3fa00000    # 1.25f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    sget-object p0, Lv0g;->c:Lv0g;

    return-object p0

    :cond_1
    sget-object p0, Lv0g;->b:Lv0g;

    return-object p0
.end method

.method public static final b(I)I
    .locals 0

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
