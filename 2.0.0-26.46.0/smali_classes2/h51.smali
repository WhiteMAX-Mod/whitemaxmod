.class public final Lh51;
.super Lfn;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable$Callback;B)V
    .locals 0

    iput-byte p2, p0, Lh51;->b:B

    iput-object p1, p0, Lh51;->c:Landroid/graphics/drawable/Drawable$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-byte p1, p0, Lh51;->b:B

    iget-object p0, p0, Lh51;->c:Landroid/graphics/drawable/Drawable$Callback;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lkv7;

    invoke-virtual {p0}, Lkv7;->a()V

    return-void

    :pswitch_0
    check-cast p0, Li51;

    iget-boolean p1, p0, Li51;->g:Z

    if-nez p1, :cond_0

    iget-byte p1, p0, Li51;->h:B

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Li51;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li51;->setIndeterminate(Z)V

    iget p1, p0, Li51;->b:I

    iget-boolean v0, p0, Li51;->c:Z

    invoke-virtual {p0, p1, v0}, Li51;->f(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget-byte v0, p0, Lh51;->b:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lh51;->c:Landroid/graphics/drawable/Drawable$Callback;

    check-cast p0, Lkv7;

    invoke-virtual {p0}, Lkv7;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
