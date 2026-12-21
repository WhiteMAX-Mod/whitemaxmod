.class public final synthetic Lxo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1l;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqc6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lqc6;B)V
    .locals 0

    iput-byte p3, p0, Lxo6;->a:B

    iput-object p1, p0, Lxo6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxo6;->c:Lqc6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxo6;->a:B

    iget-object v1, p0, Lxo6;->c:Lqc6;

    iget-object p0, p0, Lxo6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzo6;

    new-instance v0, Latg;

    iget-object p0, p0, Lzo6;->b:Ljava/lang/Object;

    check-cast p0, Ln28;

    invoke-direct {v0, v1, p0}, Latg;-><init>(Lqc6;Ln28;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lbp6;->f(Ljava/lang/Class;Lqc6;)Le1c;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lbp6;->f(Ljava/lang/Class;Lqc6;)Le1c;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lbp6;->f(Ljava/lang/Class;Lqc6;)Le1c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
