.class public final synthetic Lw27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lofi;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx27;


# direct methods
.method public synthetic constructor <init>(Lx27;B)V
    .locals 0

    iput-byte p2, p0, Lw27;->a:B

    iput-object p1, p0, Lw27;->b:Lx27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkfi;Ljava/lang/Throwable;)V
    .locals 2

    iget-byte v0, p0, Lw27;->a:B

    const-string v1, "DisplayLayouts"

    iget-object p0, p0, Lw27;->b:Lx27;

    check-cast p1, Lyhm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx27;->a:Lxz4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Stop stream on participant removed error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lx27;->a:Lxz4;

    const-string p2, "Resend next time after error"

    invoke-virtual {p1, v1, p2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx27;->e:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lkfi;Ltfi;)V
    .locals 2

    iget-byte v0, p0, Lw27;->a:B

    const-string v1, "DisplayLayouts"

    iget-object p0, p0, Lw27;->b:Lx27;

    check-cast p1, Lyhm;

    check-cast p2, Laim;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx27;->a:Lxz4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Stop stream on participant removed response: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p2, Laim;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lx27;->a:Lxz4;

    const-string p2, "Resend next time after response with errors"

    invoke-virtual {p1, v1, p2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx27;->e:Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
