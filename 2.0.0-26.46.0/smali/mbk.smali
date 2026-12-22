.class public final synthetic Lmbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv59;

.field public final synthetic c:Libk;


# direct methods
.method public synthetic constructor <init>(Lv59;Libk;B)V
    .locals 0

    iput-byte p3, p0, Lmbk;->a:B

    iput-object p1, p0, Lmbk;->b:Lv59;

    iput-object p2, p0, Lmbk;->c:Libk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmbk;->a:B

    iget-object v1, p0, Lmbk;->c:Libk;

    iget-object p0, p0, Lmbk;->b:Lv59;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libk;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
