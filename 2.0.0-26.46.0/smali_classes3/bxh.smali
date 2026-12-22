.class public final Lbxh;
.super Lq21;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lre3;

.field public final synthetic b:Lv0;

.field public final synthetic c:Lcxh;


# direct methods
.method public constructor <init>(Lre3;Lv0;Lcxh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxh;->a:Lre3;

    iput-object p2, p0, Lbxh;->b:Lv0;

    iput-object p3, p0, Lbxh;->c:Lcxh;

    return-void
.end method


# virtual methods
.method public final d(Lv0;)V
    .locals 1

    iget-object p0, p0, Lbxh;->a:Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Cancelled with fresco pipeline"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lre3;->o(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final e(Lv0;)V
    .locals 0

    iget-object p0, p0, Lbxh;->a:Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lbxh;->a:Lre3;

    invoke-virtual {v0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Laxd;

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lbxh;->b:Lv0;

    invoke-virtual {v1}, Lv0;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-virtual {v0, v2}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v0, v2}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Lw29;

    iget-object p0, p0, Lbxh;->c:Lcxh;

    iget-object p0, p0, Lcxh;->c:Lv29;

    iget v2, p0, Lv29;->b:I

    iget p0, p0, Lv29;->c:I

    invoke-direct {v1, v2, p0, p1}, Lw29;-><init>(IILandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method
