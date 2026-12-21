.class public final Lpv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsv9;

.field public final synthetic c:Lwmh;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lsv9;Lwmh;FB)V
    .locals 0

    iput-byte p4, p0, Lpv9;->a:B

    iput-object p1, p0, Lpv9;->b:Lsv9;

    iput-object p2, p0, Lpv9;->c:Lwmh;

    iput p3, p0, Lpv9;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lpv9;->a:B

    const v1, 0x461c4000    # 10000.0f

    iget v2, p0, Lpv9;->d:F

    sget-object v3, Ljv9;->a:Ljv9;

    iget-object v4, p0, Lpv9;->c:Lwmh;

    iget-object p0, p0, Lpv9;->b:Lsv9;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsv9;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsv9;->u:Lzyh;

    iget-object v4, v4, Lwmh;->a:Ljava/lang/Object;

    if-ne v0, v4, :cond_0

    invoke-virtual {p0, v3}, Lsv9;->w(Lkv9;)V

    iget-object p0, p0, Lsv9;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf0;

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lsv9;->t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lsv9;->u:Lzyh;

    iget-object v4, v4, Lwmh;->a:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    invoke-virtual {p0, v3}, Lsv9;->w(Lkv9;)V

    iget-object p0, p0, Lsv9;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf0;

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
