.class public final synthetic Lo16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld26;


# direct methods
.method public synthetic constructor <init>(Ld26;B)V
    .locals 0

    iput-byte p2, p0, Lo16;->a:B

    iput-object p1, p0, Lo16;->b:Ld26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lo16;->a:B

    iget-object p0, p0, Lo16;->b:Ld26;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Ld26;->b0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ld26;->q()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ld26;->T:Lun1;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ld26;->T:Lun1;

    invoke-virtual {p0}, Lun1;->D()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ld26;->T:Lun1;

    return-object p0

    :pswitch_4
    iget-boolean p0, p0, Ld26;->b0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Ld26;->j:Lkw4;

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Ld26;->n()Z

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
