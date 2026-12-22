.class public final synthetic Li56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx56;


# direct methods
.method public synthetic constructor <init>(Lx56;B)V
    .locals 0

    iput-byte p2, p0, Li56;->a:B

    iput-object p1, p0, Li56;->b:Lx56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Li56;->a:B

    iget-object p0, p0, Li56;->b:Lx56;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lx56;->c0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lx56;->s()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lx56;->U:Lwo1;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lx56;->U:Lwo1;

    invoke-virtual {p0}, Lwo1;->E()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lx56;->U:Lwo1;

    return-object p0

    :pswitch_4
    iget-boolean p0, p0, Lx56;->c0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lx56;->j:Lxz4;

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lx56;->p()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
