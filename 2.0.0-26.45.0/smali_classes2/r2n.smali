.class public final synthetic Lr2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv7l;

.field public final synthetic c:Lih6;


# direct methods
.method public synthetic constructor <init>(Lv7l;Lih6;B)V
    .locals 0

    iput-byte p3, p0, Lr2n;->a:B

    iput-object p1, p0, Lr2n;->b:Lv7l;

    iput-object p2, p0, Lr2n;->c:Lih6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lr2n;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr2n;->b:Lv7l;

    iget-object p0, p0, Lr2n;->c:Lih6;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lv7l;->b:Ljava/lang/Object;

    check-cast v0, Ls2n;

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Ls2n;->g(Lih6;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr2n;->b:Lv7l;

    iget-object p0, p0, Lr2n;->c:Lih6;

    iget-object v0, v0, Lv7l;->b:Ljava/lang/Object;

    check-cast v0, Ls2n;

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Ls2n;->n(Lih6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
