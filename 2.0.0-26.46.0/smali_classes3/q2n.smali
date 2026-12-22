.class public abstract Lq2n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lq2n;->a:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final a(Lxil;)Ldjl;
    .locals 4

    sget-object v0, Lzil;->a:Lzil;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lxil;->d:Ljava/lang/String;

    iget-object v2, p0, Lxil;->b:Ljava/lang/String;

    instance-of v3, p0, Lejl;

    if-eqz v3, :cond_1

    check-cast p0, Lejl;

    iget-object p0, p0, Lejl;->e:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lcjl;

    invoke-direct {v0, p0}, Lcjl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    new-instance p0, Lcjl;

    invoke-direct {p0, v1}, Lcjl;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    const-string p0, ""

    if-nez v2, :cond_3

    move-object v1, p0

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lhco;->I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "io.exception"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lajl;->a:Lajl;

    return-object p0

    :cond_4
    if-nez v2, :cond_5

    move-object v2, p0

    :cond_5
    invoke-static {v2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lbjl;->a:Lbjl;

    return-object p0

    :cond_6
    return-object v0
.end method
