.class public final Lzhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laie;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lk2a;

.field public final synthetic e:Landroid/graphics/drawable/Animatable;


# direct methods
.method public synthetic constructor <init>(Laie;Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;B)V
    .locals 0

    iput-byte p5, p0, Lzhe;->a:B

    iput-object p1, p0, Lzhe;->b:Laie;

    iput-object p2, p0, Lzhe;->c:Ljava/lang/String;

    iput-object p3, p0, Lzhe;->d:Lk2a;

    iput-object p4, p0, Lzhe;->e:Landroid/graphics/drawable/Animatable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lzhe;->a:B

    iget-object v1, p0, Lzhe;->e:Landroid/graphics/drawable/Animatable;

    iget-object v2, p0, Lzhe;->d:Lk2a;

    iget-object v3, p0, Lzhe;->c:Ljava/lang/String;

    iget-object p0, p0, Lzhe;->b:Laie;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2, v1}, Laie;->n(Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    invoke-virtual {p0, v3, v2, v1}, Laie;->n(Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
