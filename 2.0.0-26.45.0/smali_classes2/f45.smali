.class public final synthetic Lf45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfth;

.field public final synthetic c:Luuh;


# direct methods
.method public synthetic constructor <init>(Lfth;Luuh;B)V
    .locals 0

    iput-byte p3, p0, Lf45;->a:B

    iput-object p1, p0, Lf45;->b:Lfth;

    iput-object p2, p0, Lf45;->c:Luuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lf45;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf45;->b:Lfth;

    iget-object p0, p0, Lf45;->c:Luuh;

    invoke-interface {v0, p0}, Lfth;->O(Luuh;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf45;->b:Lfth;

    iget-object p0, p0, Lf45;->c:Luuh;

    invoke-interface {v0, p0}, Lfth;->v(Luuh;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lf45;->b:Lfth;

    iget-object p0, p0, Lf45;->c:Luuh;

    invoke-interface {v0, p0}, Lfth;->E(Luuh;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
