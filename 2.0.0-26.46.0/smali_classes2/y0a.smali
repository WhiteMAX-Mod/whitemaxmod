.class public final synthetic Ly0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz0a;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroidx/media3/common/a;


# direct methods
.method public synthetic constructor <init>(Lz0a;Landroid/graphics/Bitmap;Landroidx/media3/common/a;B)V
    .locals 0

    iput-byte p4, p0, Ly0a;->a:B

    iput-object p1, p0, Ly0a;->b:Lz0a;

    iput-object p2, p0, Ly0a;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ly0a;->d:Landroidx/media3/common/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Ly0a;->a:B

    iget-object v1, p0, Ly0a;->d:Landroidx/media3/common/a;

    iget-object v2, p0, Ly0a;->c:Landroid/graphics/Bitmap;

    iget-object p0, p0, Ly0a;->b:Lz0a;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, v1}, Lz0a;->a(Landroid/graphics/Bitmap;Landroidx/media3/common/a;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lz0a;->a(Landroid/graphics/Bitmap;Landroidx/media3/common/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
