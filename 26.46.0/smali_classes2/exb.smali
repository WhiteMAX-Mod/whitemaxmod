.class public final synthetic Lexb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljxb;


# direct methods
.method public synthetic constructor <init>(Ljxb;B)V
    .locals 0

    iput-byte p2, p0, Lexb;->a:B

    iput-object p1, p0, Lexb;->b:Ljxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lexb;->a:B

    iget-object p0, p0, Lexb;->b:Ljxb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljxb;->H:Lb2g;

    if-eqz v0, :cond_0

    sget-object v1, Lz1g;->c:Lz1g;

    invoke-virtual {p0, v0, v1}, Ljxb;->g1(Lb2g;Lz1g;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ljxb;->o:Lhxb;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljxb;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljxb;->o:Lhxb;

    :cond_1
    iget-object p0, p0, Ljxb;->c:Luxb;

    iget-object p0, p0, Luxb;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
