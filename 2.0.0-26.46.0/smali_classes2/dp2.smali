.class public final synthetic Ldp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfp2;


# direct methods
.method public synthetic constructor <init>(Lfp2;B)V
    .locals 0

    iput-byte p2, p0, Ldp2;->a:B

    iput-object p1, p0, Ldp2;->b:Lfp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldp2;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Ldp2;->b:Lfp2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfp2;->p:Lep2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lep2;->a()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfp2;->p:Lep2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lep2;->e()V

    :cond_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lfp2;->p:Lep2;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lep2;->c()V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
