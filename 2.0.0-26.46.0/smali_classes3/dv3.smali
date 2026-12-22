.class public final synthetic Ldv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ldv3;->a:B

    iput-object p1, p0, Ldv3;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldv3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Ldv3;->a:B

    iget-object v1, p0, Ldv3;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldv3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmro;

    check-cast v1, Ltpo;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lmro;->e:Lpfh;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "session has terminated with "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WebTransportSocket"

    invoke-interface {v0, v3, v2}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "-"

    if-nez p2, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    invoke-virtual {p0, v2, v4}, Lmro;->a(ILjava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-int v0, p0

    :cond_2
    if-nez p2, :cond_3

    move-object p2, v3

    :cond_3
    check-cast v1, Ljlo;

    iget-object p0, v1, Ljlo;->a:Lnwj;

    check-cast p0, Lol;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lpwj;

    invoke-static {p0, v0, p2}, Lpwj;->access$handleSocketClosed(Lpwj;ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lbld;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljs3;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lbld;->c(J)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
