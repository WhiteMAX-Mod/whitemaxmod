.class public final synthetic Lp8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh9c;


# direct methods
.method public synthetic constructor <init>(Lh9c;B)V
    .locals 0

    iput-byte p2, p0, Lp8b;->a:B

    iput-object p1, p0, Lp8b;->b:Lh9c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lp8b;->a:B

    iget-object p0, p0, Lp8b;->b:Lh9c;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Lsq8;

    if-nez v0, :cond_0

    new-instance v0, Lsq8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsq8;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Lvkd;

    invoke-virtual {p0, v0}, Lo8b;->f(Ly7e;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast v0, Lsq8;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Lvkd;

    invoke-virtual {p0, v0}, Lo8b;->j(Ly7e;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
