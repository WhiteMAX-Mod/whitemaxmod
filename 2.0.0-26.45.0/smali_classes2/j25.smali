.class public final Lj25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll25;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ll25;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;JB)V
    .locals 0

    iput-byte p6, p0, Lj25;->a:B

    iput-object p1, p0, Lj25;->b:Ll25;

    iput-object p2, p0, Lj25;->c:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lj25;->d:Ljava/lang/Runnable;

    iput-wide p4, p0, Lj25;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lj25;->a:B

    iget-wide v1, p0, Lj25;->e:J

    iget-object v3, p0, Lj25;->d:Ljava/lang/Runnable;

    iget-object v4, p0, Lj25;->c:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lj25;->b:Ll25;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v4, v3, v1, v2}, Ll25;->A0(Ll25;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void

    :pswitch_0
    invoke-static {p0, v4, v3, v1, v2}, Ll25;->A0(Ll25;Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
