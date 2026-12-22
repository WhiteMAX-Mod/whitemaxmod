.class public final synthetic Lexo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhxo;


# direct methods
.method public synthetic constructor <init>(Lhxo;B)V
    .locals 0

    iput-byte p2, p0, Lexo;->a:B

    iput-object p1, p0, Lexo;->b:Lhxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lexo;->a:B

    iget-object p0, p0, Lexo;->b:Lhxo;

    check-cast p1, Ljxo;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhxo;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Ljxo;->b:Lczo;

    invoke-virtual {p1}, Lczo;->p()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lhxo;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Ljxo;->b:Lczo;

    invoke-virtual {p1}, Lczo;->p()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
