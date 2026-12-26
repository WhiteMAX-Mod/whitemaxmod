.class public final synthetic Lbpj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcpj;

.field public final synthetic c:Lu56;


# direct methods
.method public synthetic constructor <init>(Lcpj;Lu56;B)V
    .locals 0

    iput-byte p3, p0, Lbpj;->a:B

    iput-object p1, p0, Lbpj;->b:Lcpj;

    iput-object p2, p0, Lbpj;->c:Lu56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lbpj;->a:B

    iget-object v1, p0, Lbpj;->c:Lu56;

    iget-object p0, p0, Lbpj;->b:Lcpj;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcpj;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lcpj;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
