.class public final synthetic Lgip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmhj;


# direct methods
.method public synthetic constructor <init>(Lmhj;B)V
    .locals 0

    iput-byte p2, p0, Lgip;->a:B

    iput-object p1, p0, Lgip;->b:Lmhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lgip;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgip;->b:Lmhj;

    invoke-virtual {p0}, Lmhj;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgip;->b:Lmhj;

    invoke-virtual {p0}, Lmhj;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lgip;->b:Lmhj;

    invoke-virtual {p0}, Lmhj;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
