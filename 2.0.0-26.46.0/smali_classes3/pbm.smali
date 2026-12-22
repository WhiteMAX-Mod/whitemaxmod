.class public final synthetic Lpbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltbm;


# direct methods
.method public synthetic constructor <init>(Ltbm;B)V
    .locals 0

    iput-byte p2, p0, Lpbm;->a:B

    iput-object p1, p0, Lpbm;->b:Ltbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpbm;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lpbm;->b:Ltbm;

    check-cast p1, Ljava/lang/CharSequence;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltbm;->j:Lsbm;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lsbm;->H(Ljava/lang/CharSequence;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Ltbm;->j:Lsbm;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lsbm;->x0(Ljava/lang/CharSequence;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
