.class public final Lgbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbzl;
.implements Lz1f;
.implements Lvta;
.implements Lv7l;
.implements Lq3m;


# static fields
.field public static final synthetic a:Lgbl;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgbl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgbl;->a:Lgbl;

    return-void
.end method

.method public static b(Libl;Lhbl;)Ljbl;
    .locals 2

    sget-object v0, Ljbl;->e:Lq4l;

    sget-object v0, Ljbl;->e:Lq4l;

    new-instance v1, Ljbl;

    invoke-direct {v1, p0, p1, v0}, Ljbl;-><init>(Libl;Lhbl;Lq4l;)V

    return-object v1
.end method

.method public static c(ILandroid/util/Size;Lzu0;IILq4l;)Ljbl;
    .locals 5

    iget-object v0, p2, Lzu0;->f:Ljava/util/LinkedHashMap;

    sget-object v1, Ljbl;->h:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libl;

    if-nez v1, :cond_0

    sget-object v1, Libl;->a:Libl;

    :cond_0
    sget-object v2, Lhbl;->q:Lhbl;

    sget-object v3, La0k;->a:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v4, v3

    const/4 v3, 0x1

    if-ne p3, v3, :cond_2

    iget-object p1, p2, Lzu0;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    invoke-static {p1}, La0k;->a(Landroid/util/Size;)I

    move-result p1

    if-gt v4, p1, :cond_1

    sget-object v2, Lhbl;->e:Lhbl;

    goto/16 :goto_2

    :cond_1
    iget-object p1, p2, Lzu0;->d:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-static {p0}, La0k;->a(Landroid/util/Size;)I

    move-result p0

    if-gt v4, p0, :cond_b

    sget-object v2, Lhbl;->i:Lhbl;

    goto/16 :goto_2

    :cond_2
    if-ne p4, v3, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    sget-object p2, Ljbl;->f:[Lhbl;

    array-length p3, p2

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_4

    aget-object v0, p2, p4

    iget-object v3, v0, Lhbl;->b:Landroid/util/Size;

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
    sget-object p2, Lhbl;->q:Lhbl;

    if-ne v2, p2, :cond_b

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object v2, Lhbl;->m:Lhbl;

    goto :goto_2

    :cond_5
    iget-object p1, p2, Lzu0;->a:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, p4

    if-gt v4, p1, :cond_6

    sget-object v2, Lhbl;->c:Lhbl;

    goto :goto_2

    :cond_6
    iget-object p1, p2, Lzu0;->c:Landroid/util/Size;

    invoke-static {p1}, La0k;->a(Landroid/util/Size;)I

    move-result p1

    if-gt v4, p1, :cond_7

    sget-object v2, Lhbl;->f:Lhbl;

    goto :goto_2

    :cond_7
    iget-object p1, p2, Lzu0;->e:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, p4

    if-gt v4, p1, :cond_8

    sget-object v2, Lhbl;->l:Lhbl;

    goto :goto_2

    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    iget-object p2, p2, Lzu0;->i:Ljava/util/LinkedHashMap;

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

    sget-object v2, Lhbl;->m:Lhbl;

    goto :goto_2

    :cond_a
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, p1

    if-gt v4, p0, :cond_b

    sget-object v2, Lhbl;->p:Lhbl;

    :cond_b
    :goto_2
    new-instance p0, Ljbl;

    invoke-direct {p0, v1, v2, p5}, Ljbl;-><init>(Libl;Lhbl;Lq4l;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ldg8;)Lb61;
    .locals 1

    new-instance p0, Lb61;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v0}, Lb61;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public final d(Ljava/lang/Object;)Ls2q;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    sget p0, Ljfi;->h:I

    if-eqz p1, :cond_0

    const-string p0, "google.messenger"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ldvo;->e(Ljava/lang/Object;)Ls2q;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ldvo;->e(Ljava/lang/Object;)Ls2q;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Ldjo;

    const-string v0, "push_token"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ldjo;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
