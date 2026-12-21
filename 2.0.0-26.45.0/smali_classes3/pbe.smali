.class public final Lpbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqbe;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Low9;

.field public final synthetic e:Landroid/graphics/drawable/Animatable;


# direct methods
.method public synthetic constructor <init>(Lqbe;Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;B)V
    .locals 0

    iput-byte p5, p0, Lpbe;->a:B

    iput-object p1, p0, Lpbe;->b:Lqbe;

    iput-object p2, p0, Lpbe;->c:Ljava/lang/String;

    iput-object p3, p0, Lpbe;->d:Low9;

    iput-object p4, p0, Lpbe;->e:Landroid/graphics/drawable/Animatable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lpbe;->a:B

    iget-object v1, p0, Lpbe;->e:Landroid/graphics/drawable/Animatable;

    iget-object v2, p0, Lpbe;->d:Low9;

    iget-object v3, p0, Lpbe;->c:Ljava/lang/String;

    iget-object p0, p0, Lpbe;->b:Lqbe;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2, v1}, Lqbe;->n(Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    invoke-virtual {p0, v3, v2, v1}, Lqbe;->n(Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
