.class public final Lq8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldlh;


# direct methods
.method public synthetic constructor <init>(Ldlh;B)V
    .locals 0

    iput-byte p2, p0, Lq8e;->a:B

    iput-object p1, p0, Lq8e;->b:Ldlh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq8e;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lq8e;->b:Ldlh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ldlh;->c()V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    invoke-virtual {p0}, Ldlh;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
