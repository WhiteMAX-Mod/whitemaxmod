.class public final Lu2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkql;
.implements Llve;
.implements Lpna;
.implements Ljzk;
.implements Lcvl;


# static fields
.field public static final synthetic a:Lu2l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu2l;->a:Lu2l;

    return-void
.end method

.method public static b(Lw2l;Lv2l;)Lx2l;
    .locals 2

    sget-object v0, Lx2l;->e:Lgwk;

    sget-object v0, Lx2l;->e:Lgwk;

    new-instance v1, Lx2l;

    invoke-direct {v1, p0, p1, v0}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    return-object v1
.end method

.method public static c(ILandroid/util/Size;Liu0;IILgwk;)Lx2l;
    .locals 5

    iget-object v0, p2, Liu0;->f:Ljava/util/LinkedHashMap;

    sget-object v1, Lx2l;->h:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2l;

    if-nez v1, :cond_0

    sget-object v1, Lw2l;->a:Lw2l;

    :cond_0
    sget-object v2, Lv2l;->q:Lv2l;

    sget-object v3, Lgsj;->a:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v4, v3

    const/4 v3, 0x1

    if-ne p3, v3, :cond_2

    iget-object p1, p2, Liu0;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    invoke-static {p1}, Lgsj;->a(Landroid/util/Size;)I

    move-result p1

    if-gt v4, p1, :cond_1

    sget-object v2, Lv2l;->e:Lv2l;

    goto/16 :goto_2

    :cond_1
    iget-object p1, p2, Liu0;->d:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-static {p0}, Lgsj;->a(Landroid/util/Size;)I

    move-result p0

    if-gt v4, p0, :cond_b

    sget-object v2, Lv2l;->i:Lv2l;

    goto/16 :goto_2

    :cond_2
    if-ne p4, v3, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    sget-object p2, Lx2l;->f:[Lv2l;

    array-length p3, p2

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_4

    aget-object v0, p2, p4

    iget-object v3, v0, Lv2l;->b:Landroid/util/Size;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v2, v0

    goto :goto_1

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    sget-object p2, Lv2l;->q:Lv2l;

    if-ne v2, p2, :cond_b

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object v2, Lv2l;->m:Lv2l;

    goto :goto_2

    :cond_5
    iget-object p1, p2, Liu0;->a:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, p4

    if-gt v4, p1, :cond_6

    sget-object v2, Lv2l;->c:Lv2l;

    goto :goto_2

    :cond_6
    iget-object p1, p2, Liu0;->c:Landroid/util/Size;

    invoke-static {p1}, Lgsj;->a(Landroid/util/Size;)I

    move-result p1

    if-gt v4, p1, :cond_7

    sget-object v2, Lv2l;->f:Lv2l;

    goto :goto_2

    :cond_7
    iget-object p1, p2, Liu0;->e:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, p4

    if-gt v4, p1, :cond_8

    sget-object v2, Lv2l;->l:Lv2l;

    goto :goto_2

    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    iget-object p2, p2, Liu0;->i:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, p2

    if-gt v4, p1, :cond_a

    :cond_9
    const/4 p1, 0x2

    if-eq p3, p1, :cond_a

    sget-object v2, Lv2l;->m:Lv2l;

    goto :goto_2

    :cond_a
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, p1

    if-gt v4, p0, :cond_b

    sget-object v2, Lv2l;->p:Lv2l;

    :cond_b
    :goto_2
    new-instance p0, Lx2l;

    invoke-direct {p0, v1, v2, p5}, Lx2l;-><init>(Lw2l;Lv2l;Lgwk;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljb8;)Lanp;
    .locals 1

    new-instance p0, Lanp;

    const/16 v0, 0x19

    invoke-direct {p0, p1, v0}, Lanp;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Lgtp;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    sget p0, Lp7i;->h:I

    if-eqz p1, :cond_0

    const-string p0, "google.messenger"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lp9o;

    const-string v0, "push_token"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lp9o;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
