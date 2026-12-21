.class public final synthetic Ltqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyqb;


# direct methods
.method public synthetic constructor <init>(Lyqb;B)V
    .locals 0

    iput-byte p2, p0, Ltqb;->a:B

    iput-object p1, p0, Ltqb;->b:Lyqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ltqb;->a:B

    iget-object p0, p0, Ltqb;->b:Lyqb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyqb;->H:Lcvf;

    if-eqz v0, :cond_0

    sget-object v1, Lavf;->c:Lavf;

    invoke-virtual {p0, v0, v1}, Lyqb;->g1(Lcvf;Lavf;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lyqb;->o:Lwqb;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyqb;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyqb;->o:Lwqb;

    :cond_1
    iget-object p0, p0, Lyqb;->c:Lirb;

    iget-object p0, p0, Lirb;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
