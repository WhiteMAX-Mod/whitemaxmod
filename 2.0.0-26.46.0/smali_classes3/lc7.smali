.class public final synthetic Llc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmc7;


# direct methods
.method public synthetic constructor <init>(Lmc7;B)V
    .locals 0

    iput-byte p2, p0, Llc7;->a:B

    iput-object p1, p0, Llc7;->b:Lmc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Llc7;->a:B

    iget-object p0, p0, Llc7;->b:Lmc7;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmc7;->h:Lg3n;

    iget-object v1, v0, Lg3n;->e:Ljava/lang/Object;

    sget-object v1, Luzl;->c:Luzl;

    sget-object v1, Lwvd;->i:Lwvd;

    iget-object v2, p0, Lmc7;->i:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lwvd;->f(Landroid/content/Context;)Laue;

    move-result-object v1

    iget-object v1, v1, Laue;->b:Lx38;

    invoke-virtual {v1}, Lx38;->f()J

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

    new-instance v4, Ltve;

    iget-object p0, p0, Lmc7;->t:Llgl;

    iget-object v0, v0, Lg3n;->e:Ljava/lang/Object;

    check-cast v0, Lh3n;

    iget-object v0, v0, Lh3n;->a:Lpl6;

    invoke-direct {v4, v2, p0, v0}, Ltve;-><init>(Landroid/content/Context;Llgl;Lpl6;)V

    invoke-virtual {v4}, Llv6;->g()Lev6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldv6;

    invoke-direct {v0, p0}, Ldv6;-><init>(Lev6;)V

    iput v1, v0, Lyzl;->d:I

    iput v1, v0, Lyzl;->u:I

    iput v3, v0, Lyzl;->a:I

    iput v3, v0, Lyzl;->b:I

    const/4 p0, 0x1

    iput-boolean p0, v0, Lyzl;->G:Z

    new-instance p0, Lev6;

    invoke-direct {p0, v0}, Lev6;-><init>(Ldv6;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmc7;->h:Lg3n;

    iget-object p0, p0, Lg3n;->e:Ljava/lang/Object;

    sget-object p0, Lva;->d:Lva;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
