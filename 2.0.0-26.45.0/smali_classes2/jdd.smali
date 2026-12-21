.class public final synthetic Ljdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Levm;


# direct methods
.method public synthetic constructor <init>(Levm;FB)V
    .locals 0

    iput-byte p3, p0, Ljdd;->a:B

    iput-object p1, p0, Ljdd;->c:Levm;

    iput p2, p0, Ljdd;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ljdd;->a:B

    iget v1, p0, Ljdd;->b:F

    iget-object p0, p0, Ljdd;->c:Levm;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lga3;

    iget-object p0, p0, Lga3;->c:Ljava/lang/Object;

    check-cast p0, Ldrj;

    iget-object p0, p0, Ldrj;->d:Lsvm;

    invoke-interface {p0, v1}, Lsvm;->n(F)V

    return-void

    :pswitch_0
    check-cast p0, Ltfo;

    iget-object p0, p0, Ltfo;->b:Ljava/lang/Object;

    check-cast p0, Lndd;

    iget-object p0, p0, Lndd;->e:Lsvm;

    invoke-interface {p0, v1}, Lsvm;->n(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
