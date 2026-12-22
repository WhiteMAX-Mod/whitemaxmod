.class public final synthetic Ltbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwbl;

.field public final synthetic c:Lyu0;


# direct methods
.method public synthetic constructor <init>(Lwbl;Lyu0;B)V
    .locals 0

    iput-byte p3, p0, Ltbl;->a:B

    iput-object p1, p0, Ltbl;->b:Lwbl;

    iput-object p2, p0, Ltbl;->c:Lyu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ltbl;->a:B

    iget-object v1, p0, Ltbl;->c:Lyu0;

    iget-object p0, p0, Ltbl;->b:Lwbl;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Lwbl;->i(Lyu0;)V

    return-void

    :pswitch_0
    invoke-interface {p0, v1}, Lwbl;->i(Lyu0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
