.class public final synthetic Liw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkw8;


# direct methods
.method public synthetic constructor <init>(Lkw8;B)V
    .locals 0

    iput-byte p2, p0, Liw8;->a:B

    iput-object p1, p0, Liw8;->b:Lkw8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liw8;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Liw8;->b:Lkw8;

    check-cast p1, Luce;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkw8;->j:Lv59;

    if-eqz p0, :cond_0

    iget-object p1, p1, Luce;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lkw8;->j:Lv59;

    if-eqz p0, :cond_1

    iget-object p1, p1, Luce;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
