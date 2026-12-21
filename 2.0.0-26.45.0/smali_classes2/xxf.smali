.class public final synthetic Lxxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Layf;Lyxf;Layf;Lhtc;Lkzf;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lxxf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxxf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxxf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxxf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxxf;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqed;Lqed;Ljava/util/ArrayList;Luli;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxxf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxxf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxxf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxxf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxxf;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lxxf;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lxxf;->f:Ljava/lang/Object;

    iget-object v3, p0, Lxxf;->e:Ljava/lang/Object;

    iget-object v4, p0, Lxxf;->d:Ljava/lang/Object;

    iget-object v5, p0, Lxxf;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxxf;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqed;

    check-cast v5, Lqed;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, Luli;

    iget-object v0, v3, Luli;->c:Lemi;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Lzo3;

    invoke-virtual {p1}, Lzo3;->Z()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v6, p1, Lzo3;->a:J

    invoke-virtual {p0, v6, v7}, Lqed;->c(J)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyn5;->v()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lqed;->c(J)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1, v2}, Lemi;->a(Lzo3;Ljava/lang/String;)Leli;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v2}, Lemi;->a(Lzo3;Ljava/lang/String;)Leli;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Layf;

    check-cast v4, Lyxf;

    check-cast v5, Layf;

    iget-object v0, v5, Layf;->c:Lvsa;

    check-cast v3, Lhtc;

    check-cast v2, Lkzf;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lyxf;->a:[I

    iget-object v4, v4, Lyxf;->b:Landroid/graphics/Point;

    iget-object p0, p0, Layf;->c:Lvsa;

    invoke-static {p0}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzf;

    iget-object p0, p0, Lpzf;->a:Lrzf;

    iget-object p0, p0, Lrzf;->e:Lcbe;

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_2
    const/4 p0, 0x0

    aget v7, v6, p0

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Layf;->c()Lpzf;

    move-result-object v8

    iget-object v8, v8, Lpzf;->a:Lrzf;

    iget-object v8, v8, Lrzf;->e:Lcbe;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_1

    :cond_3
    move v8, p0

    :goto_1
    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v7

    iput v8, v4, Landroid/graphics/Point;->x:I

    const/4 v7, 0x1

    aget v6, v6, v7

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Layf;->c()Lpzf;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    :cond_4
    shl-int/2addr p0, v7

    sub-int/2addr v6, p0

    iput v6, v4, Landroid/graphics/Point;->y:I

    iget p0, v2, Lkzf;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0, v4, p1}, Lhtc;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
