.class public final synthetic Ljce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llce;


# direct methods
.method public synthetic constructor <init>(Llce;B)V
    .locals 0

    iput-byte p2, p0, Ljce;->a:B

    iput-object p1, p0, Ljce;->b:Llce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljce;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ljce;->b:Llce;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iput p1, p0, Llce;->d:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
