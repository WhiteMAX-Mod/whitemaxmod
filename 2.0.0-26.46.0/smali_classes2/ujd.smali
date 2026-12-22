.class public final synthetic Lujd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Li4n;


# direct methods
.method public synthetic constructor <init>(Li4n;FB)V
    .locals 0

    iput-byte p3, p0, Lujd;->a:B

    iput-object p1, p0, Lujd;->c:Li4n;

    iput p2, p0, Lujd;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lujd;->a:B

    iget v1, p0, Lujd;->b:F

    iget-object p0, p0, Lujd;->c:Li4n;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpd3;

    iget-object p0, p0, Lpd3;->c:Ljava/lang/Object;

    check-cast p0, Lxyj;

    iget-object p0, p0, Lxyj;->d:Lw4n;

    invoke-interface {p0, v1}, Lw4n;->j(F)V

    return-void

    :pswitch_0
    check-cast p0, Lbub;

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lyjd;

    iget-object p0, p0, Lyjd;->e:Lw4n;

    invoke-interface {p0, v1}, Lw4n;->j(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
