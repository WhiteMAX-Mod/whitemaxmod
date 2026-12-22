.class public final synthetic Lw2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly2h;


# direct methods
.method public synthetic constructor <init>(Ly2h;B)V
    .locals 0

    iput-byte p2, p0, Lw2h;->a:B

    iput-object p1, p0, Lw2h;->b:Ly2h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw2h;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lw2h;->b:Ly2h;

    check-cast p1, Lk2a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly2h;->d:Lio1;

    if-eqz p0, :cond_0

    sget-object v0, Lw1h;->b:Lw1h;

    invoke-virtual {p0, v0, p1}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Ly2h;->d:Lio1;

    if-eqz p0, :cond_1

    sget-object v0, Lw1h;->a:Lw1h;

    invoke-virtual {p0, v0, p1}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
