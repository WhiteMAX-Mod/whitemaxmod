.class public final synthetic Lql0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcw9;

.field public final synthetic c:Lyl0;


# direct methods
.method public synthetic constructor <init>(Lcw9;Lyl0;B)V
    .locals 0

    iput-byte p3, p0, Lql0;->a:B

    iput-object p1, p0, Lql0;->b:Lcw9;

    iput-object p2, p0, Lql0;->c:Lyl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lql0;->a:B

    iget-object v1, p0, Lql0;->c:Lyl0;

    iget-object p0, p0, Lql0;->b:Lcw9;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Ltl0;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Ltl0;->y(Lyl0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Ltl0;

    sget-object v0, Leom;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Ltl0;->u(Lyl0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
