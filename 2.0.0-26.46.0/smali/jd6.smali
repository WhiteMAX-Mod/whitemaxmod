.class public final Ljd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lshl;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ljd6;->a:B

    iput-object p1, p0, Ljd6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luhl;)V
    .locals 4

    iget-byte v0, p0, Ljd6;->a:B

    iget-object p0, p0, Ljd6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkw8;

    iget-object p1, p1, Luhl;->b:Landroid/view/View;

    instance-of v0, p1, Ljqe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljqe;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljqe;->b()Luce;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Luce;->a:Ljava/lang/String;

    :cond_1
    iput-object v1, p0, Lkw8;->q:Ljava/lang/String;

    return-void

    :pswitch_0
    check-cast p0, Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->f()Z

    move-result v0

    if-nez v0, :cond_3

    iget p1, p1, Luhl;->a:I

    iget v0, p0, Landroidx/viewpager2/widget/a;->d:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v3

    mul-int/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v0, v2

    mul-int/2addr v0, v3

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->a()Z

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/a;->c(F)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->b()V

    :cond_2
    invoke-virtual {p0, p1, v2}, Landroidx/viewpager2/widget/a;->k(IZ)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
