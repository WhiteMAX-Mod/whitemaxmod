.class public final synthetic Lq2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr2i;


# direct methods
.method public synthetic constructor <init>(Lr2i;B)V
    .locals 0

    iput-byte p2, p0, Lq2i;->a:B

    iput-object p1, p0, Lq2i;->b:Lr2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lq2i;->a:B

    iget-object p0, p0, Lq2i;->b:Lr2i;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr2i;->c:Lpx9;

    iget-object v0, p0, Lpx9;->f:Ljava/lang/Object;

    check-cast v0, Lr2i;

    if-eqz v0, :cond_0

    iget v0, p0, Lpx9;->b:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpx9;->k()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lr2i;->c:Lpx9;

    iget-object v0, p0, Lpx9;->f:Ljava/lang/Object;

    check-cast v0, Lr2i;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpx9;->k()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
