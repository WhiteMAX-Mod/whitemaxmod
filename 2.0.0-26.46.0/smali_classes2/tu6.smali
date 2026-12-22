.class public final synthetic Ltu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxbl;


# direct methods
.method public synthetic constructor <init>(Lxbl;B)V
    .locals 0

    iput-byte p2, p0, Ltu6;->a:B

    iput-object p1, p0, Ltu6;->b:Lxbl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ltu6;->a:B

    iget-object p0, p0, Ltu6;->b:Lxbl;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxbl;->h:Loy2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Loy2;->cancel(Z)Z

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxbl;->d()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
