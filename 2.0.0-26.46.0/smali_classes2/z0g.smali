.class public final synthetic Lz0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgcn;


# direct methods
.method public synthetic constructor <init>(Lgcn;B)V
    .locals 0

    iput-byte p2, p0, Lz0g;->a:B

    iput-object p1, p0, Lz0g;->b:Lgcn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lz0g;->a:B

    iget-object p0, p0, Lz0g;->b:Lgcn;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lgcn;->b()V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lgcn;->d()V

    return-void

    :pswitch_1
    invoke-interface {p0}, Lgcn;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
