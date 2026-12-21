.class public final Ltbl;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lj3e;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lj3e;Ljava/lang/Throwable;B)V
    .locals 0

    iput-byte p3, p0, Ltbl;->b:B

    iput-object p1, p0, Ltbl;->c:Lj3e;

    iput-object p2, p0, Ltbl;->d:Ljava/lang/Throwable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltbl;->b:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ltbl;->d:Ljava/lang/Throwable;

    iget-object p0, p0, Ltbl;->c:Lj3e;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, Lj3e;->f(Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, Lj3e;->f(Ljava/lang/Throwable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
