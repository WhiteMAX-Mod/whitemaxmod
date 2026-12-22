.class public final Ltn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lun5;

.field public final synthetic c:Lrn5;


# direct methods
.method public synthetic constructor <init>(Lun5;Lrn5;B)V
    .locals 0

    iput-byte p3, p0, Ltn5;->a:B

    iput-object p1, p0, Ltn5;->b:Lun5;

    iput-object p2, p0, Ltn5;->c:Lrn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltn5;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ltn5;->c:Lrn5;

    iget-object p0, p0, Ltn5;->b:Lun5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lun5;->S0()V

    iget-object p0, p0, Lun5;->Z1:Lsm5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lsm5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lun5;->Z1:Lsm5;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lsm5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lun5;->Z1:Lsm5;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lsm5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
