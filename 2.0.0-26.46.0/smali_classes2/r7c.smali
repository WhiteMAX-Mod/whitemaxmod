.class public final synthetic Lr7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk5m;

.field public final synthetic c:Lg9b;

.field public final synthetic d:Le2c;


# direct methods
.method public synthetic constructor <init>(Lk5m;Lg9b;Le2c;B)V
    .locals 0

    iput-byte p4, p0, Lr7c;->a:B

    iput-object p1, p0, Lr7c;->b:Lk5m;

    iput-object p2, p0, Lr7c;->c:Lg9b;

    iput-object p3, p0, Lr7c;->d:Le2c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lr7c;->a:B

    iget-object v1, p0, Lr7c;->d:Le2c;

    iget-object v2, p0, Lr7c;->c:Lg9b;

    iget-object p0, p0, Lr7c;->b:Lk5m;

    check-cast p1, Lt7c;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lk5m;->b:I

    iget-object p0, p0, Lk5m;->c:Ljava/lang/Object;

    check-cast p0, Lo7c;

    invoke-interface {p1, v0, p0, v2, v1}, Lt7c;->f(ILo7c;Lg9b;Le2c;)V

    return-void

    :pswitch_0
    iget v0, p0, Lk5m;->b:I

    iget-object p0, p0, Lk5m;->c:Ljava/lang/Object;

    check-cast p0, Lo7c;

    invoke-interface {p1, v0, p0, v2, v1}, Lt7c;->g(ILo7c;Lg9b;Le2c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
