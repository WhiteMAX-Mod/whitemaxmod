.class public final Lx55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb65;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lb65;Landroid/graphics/drawable/Drawable;B)V
    .locals 0

    iput-byte p3, p0, Lx55;->a:B

    iput-object p1, p0, Lx55;->b:Lb65;

    iput-object p2, p0, Lx55;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lx55;->a:B

    iget-object v1, p0, Lx55;->c:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lx55;->b:Lb65;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lb65;->C0(Lb65;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lb65;->A0(Lb65;Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
