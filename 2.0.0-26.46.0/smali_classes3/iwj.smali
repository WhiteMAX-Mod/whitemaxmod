.class public final synthetic Liwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpwj;


# direct methods
.method public synthetic constructor <init>(Lpwj;B)V
    .locals 0

    iput-byte p2, p0, Liwj;->a:B

    iput-object p1, p0, Liwj;->b:Lpwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liwj;->a:B

    iget-object p0, p0, Liwj;->b:Lpwj;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lpwj;->getSignalingLogger()Luvj;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luvj;->b:Lqfh;

    invoke-interface {v0}, Lqfh;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lexk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Luvj;->a:Lpfh;

    iget-object p0, p0, Luvj;->c:Ljava/lang/String;

    const-string v1, "May be ERROR, socket is already with "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lpwj;->a(Lpwj;Ljava/lang/String;)Lpem;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
