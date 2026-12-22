.class public final synthetic Lzi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laj1;


# direct methods
.method public synthetic constructor <init>(Laj1;B)V
    .locals 0

    iput-byte p2, p0, Lzi1;->a:B

    iput-object p1, p0, Lzi1;->b:Laj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzi1;->a:B

    iget-object p0, p0, Lzi1;->b:Laj1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laj1;->a:Landroid/content/Context;

    invoke-static {p0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Laj1;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/drawable/ShapeDrawable;

    array-length p0, p0

    new-array v0, p0, [Lb5f;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    new-instance v2, Ll3h;

    const-string v3, "x"

    invoke-direct {v2, v3}, Ll3h;-><init>(Ljava/lang/String;)V

    new-instance v3, Ll3h;

    const-string v4, "y"

    invoke-direct {v3, v4}, Ll3h;-><init>(Ljava/lang/String;)V

    new-instance v4, Lb5f;

    invoke-direct {v4, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object p0, p0, Laj1;->a:Landroid/content/Context;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->d()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->x()Lrre;

    move-result-object v1

    iget-object v1, v1, Lrre;->c:Ljava/lang/Object;

    check-cast v1, Lzq7;

    iget v1, v1, Lzq7;->a:I

    invoke-static {v1}, Laj1;->b(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v2

    invoke-virtual {v2}, Lmz4;->d()Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->x()Lrre;

    move-result-object v2

    iget-object v2, v2, Lrre;->c:Ljava/lang/Object;

    check-cast v2, Lzq7;

    iget v2, v2, Lzq7;->b:I

    invoke-static {v2}, Laj1;->b(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    invoke-virtual {v3}, Lmz4;->d()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->x()Lrre;

    move-result-object v3

    iget-object v3, v3, Lrre;->c:Ljava/lang/Object;

    check-cast v3, Lzq7;

    iget v3, v3, Lzq7;->c:I

    invoke-static {v3}, Laj1;->b(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->x()Lrre;

    move-result-object p0

    iget-object p0, p0, Lrre;->c:Ljava/lang/Object;

    check-cast p0, Lzq7;

    iget p0, p0, Lzq7;->d:I

    invoke-static {p0}, Laj1;->b(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
