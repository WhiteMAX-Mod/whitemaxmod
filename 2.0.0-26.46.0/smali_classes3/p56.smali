.class public final synthetic Lp56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx56;

.field public final synthetic c:Lq56;


# direct methods
.method public synthetic constructor <init>(Lx56;Lq56;B)V
    .locals 0

    iput-byte p3, p0, Lp56;->a:B

    iput-object p1, p0, Lp56;->b:Lx56;

    iput-object p2, p0, Lp56;->c:Lq56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lp56;->a:B

    iget-object v1, p0, Lp56;->c:Lq56;

    iget-object p0, p0, Lp56;->b:Lx56;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v1}, Lx56;->n(Ljava/lang/Throwable;Lq56;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, v1}, Lx56;->n(Ljava/lang/Throwable;Lq56;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p1, v1}, Lx56;->n(Ljava/lang/Throwable;Lq56;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, p1, v1}, Lx56;->n(Ljava/lang/Throwable;Lq56;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
