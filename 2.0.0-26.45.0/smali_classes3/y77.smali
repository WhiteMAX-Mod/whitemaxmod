.class public final synthetic Ly77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz77;


# direct methods
.method public synthetic constructor <init>(Lz77;B)V
    .locals 0

    iput-byte p2, p0, Ly77;->a:B

    iput-object p1, p0, Ly77;->b:Lz77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ly77;->a:B

    iget-object p0, p0, Ly77;->b:Lz77;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz77;->h:Lcum;

    iget-object v1, v0, Lcum;->e:Ljava/lang/Object;

    sget-object v1, Ldrl;->c:Ldrl;

    sget-object v1, Lqpd;->j:Lqpd;

    iget-object v2, p0, Lz77;->i:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lqpd;->n(Landroid/content/Context;)Llne;

    move-result-object v1

    iget-object v1, v1, Llne;->b:Lhz7;

    invoke-virtual {v1}, Lhz7;->f()J

    move-result-wide v3

    long-to-float v1, v3

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v4, Lepe;

    iget-object p0, p0, Lz77;->t:Lv7l;

    iget-object v0, v0, Lcum;->e:Ljava/lang/Object;

    check-cast v0, Ldum;

    iget-object v0, v0, Ldum;->a:Lth6;

    invoke-direct {v4, v2, p0, v0}, Lepe;-><init>(Landroid/content/Context;Lv7l;Lth6;)V

    invoke-virtual {v4}, Lfr6;->g()Lyq6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxq6;

    invoke-direct {v0, p0}, Lxq6;-><init>(Lyq6;)V

    iput v1, v0, Lhrl;->d:I

    iput v1, v0, Lhrl;->u:I

    iput v3, v0, Lhrl;->a:I

    iput v3, v0, Lhrl;->b:I

    const/4 p0, 0x1

    iput-boolean p0, v0, Lhrl;->G:Z

    new-instance p0, Lyq6;

    invoke-direct {p0, v0}, Lyq6;-><init>(Lxq6;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz77;->h:Lcum;

    iget-object p0, p0, Lcum;->e:Ljava/lang/Object;

    sget-object p0, Lwa;->d:Lwa;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
