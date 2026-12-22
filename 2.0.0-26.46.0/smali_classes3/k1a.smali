.class public final Lk1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln1a;

.field public final synthetic c:Lyth;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Ln1a;Lyth;FB)V
    .locals 0

    iput-byte p4, p0, Lk1a;->a:B

    iput-object p1, p0, Lk1a;->b:Ln1a;

    iput-object p2, p0, Lk1a;->c:Lyth;

    iput p3, p0, Lk1a;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lk1a;->a:B

    const v1, 0x461c4000    # 10000.0f

    iget v2, p0, Lk1a;->d:F

    sget-object v3, Le1a;->a:Le1a;

    iget-object v4, p0, Lk1a;->c:Lyth;

    iget-object p0, p0, Lk1a;->b:Ln1a;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ln1a;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ln1a;->u:Lj6i;

    iget-object v4, v4, Lyth;->a:Ljava/lang/Object;

    if-ne v0, v4, :cond_0

    invoke-virtual {p0, v3}, Ln1a;->w(Lf1a;)V

    iget-object p0, p0, Ln1a;->y:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng0;

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Ln1a;->t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ln1a;->u:Lj6i;

    iget-object v4, v4, Lyth;->a:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    invoke-virtual {p0, v3}, Ln1a;->w(Lf1a;)V

    iget-object p0, p0, Ln1a;->y:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng0;

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
