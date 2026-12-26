.class public final Ltx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmfl;


# direct methods
.method public synthetic constructor <init>(Lmfl;Lmfl;B)V
    .locals 0

    iput-byte p3, p0, Ltx2;->a:B

    iput-object p2, p0, Ltx2;->b:Lmfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Ltx2;->a:B

    iget-object p0, p0, Ltx2;->b:Lmfl;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmfl;->c()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmfl;->c()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lmfl;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
