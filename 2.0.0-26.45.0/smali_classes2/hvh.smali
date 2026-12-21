.class public final synthetic Lhvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Livh;


# direct methods
.method public synthetic constructor <init>(Livh;B)V
    .locals 0

    iput-byte p2, p0, Lhvh;->a:B

    iput-object p1, p0, Lhvh;->b:Livh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lhvh;->a:B

    iget-object p0, p0, Lhvh;->b:Livh;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Livh;->c:Lur9;

    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Livh;

    if-eqz v0, :cond_0

    iget v0, p0, Lur9;->b:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lur9;->k()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Livh;->c:Lur9;

    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Livh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lur9;->k()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
