.class public final synthetic Lt5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La6g;


# direct methods
.method public synthetic constructor <init>(La6g;B)V
    .locals 0

    iput-byte p2, p0, Lt5g;->a:B

    iput-object p1, p0, Lt5g;->b:La6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt5g;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lt5g;->b:La6g;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6g;->a:Lrnp;

    if-eqz v0, :cond_0

    iget-object p0, p0, La6g;->b:Lw5g;

    invoke-virtual {v0, p0}, Lrnp;->k(Lw5g;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, La6g;->a:Lrnp;

    return-object v1

    :pswitch_1
    new-instance v0, Ls5g;

    iget-object p0, p0, La6g;->a:Lrnp;

    invoke-direct {v0, p0}, Ls5g;-><init>(Lrnp;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, La6g;->a:Lrnp;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrnp;->h()V

    :cond_1
    return-object v1

    :pswitch_3
    iget-object v0, p0, La6g;->a:Lrnp;

    if-eqz v0, :cond_2

    iget-object p0, p0, La6g;->b:Lw5g;

    invoke-virtual {v0, p0}, Lrnp;->k(Lw5g;)V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
