.class public final synthetic Ljm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx1a;

.field public final synthetic c:Lrm0;


# direct methods
.method public synthetic constructor <init>(Lx1a;Lrm0;B)V
    .locals 0

    iput-byte p3, p0, Ljm0;->a:B

    iput-object p1, p0, Ljm0;->b:Lx1a;

    iput-object p2, p0, Ljm0;->c:Lrm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ljm0;->a:B

    iget-object v1, p0, Ljm0;->c:Lrm0;

    iget-object p0, p0, Ljm0;->b:Lx1a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lmm0;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Lmm0;->x(Lrm0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lmm0;

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Lmm0;->u(Lrm0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
