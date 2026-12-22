.class public final Lk4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv0;


# direct methods
.method public synthetic constructor <init>(Lv0;B)V
    .locals 0

    iput-byte p2, p0, Lk4e;->a:B

    iput-object p1, p0, Lk4e;->b:Lv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk4e;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lk4e;->b:Lv0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lv0;->a()Z

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lv0;->a()Z

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lv0;->a()Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
