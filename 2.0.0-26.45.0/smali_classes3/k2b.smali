.class public final synthetic Lk2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu1e;


# direct methods
.method public synthetic constructor <init>(Lu1e;B)V
    .locals 0

    iput-byte p2, p0, Lk2b;->a:B

    iput-object p1, p0, Lk2b;->b:Lu1e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lk2b;->a:B

    iget-object p0, p0, Lk2b;->b:Lu1e;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Ltl8;

    if-nez v0, :cond_0

    new-instance v0, Ltl8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltl8;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p0, Lked;

    invoke-virtual {p0, v0}, Lj2b;->f(Ln1e;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Ltl8;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p0, Lked;

    invoke-virtual {p0, v0}, Lj2b;->j(Ln1e;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
