.class public final Ld41;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Li41;


# direct methods
.method public synthetic constructor <init>(Li41;B)V
    .locals 0

    iput-byte p2, p0, Ld41;->b:B

    iput-object p1, p0, Ld41;->c:Li41;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ld41;->b:B

    iget-object p0, p0, Ld41;->c:Li41;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcx6;

    new-instance v1, Ld41;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld41;-><init>(Li41;B)V

    invoke-direct {v0, v1}, Lcx6;-><init>(Lt59;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Li41;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li41;->h()V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
