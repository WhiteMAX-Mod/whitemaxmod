.class public final synthetic Lp37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhk6;


# direct methods
.method public synthetic constructor <init>(Lhk6;B)V
    .locals 0

    iput-byte p2, p0, Lp37;->a:B

    iput-object p1, p0, Lp37;->b:Lhk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lp37;->a:B

    iget-object p0, p0, Lp37;->b:Lhk6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhk6;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lhk6;->d()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
