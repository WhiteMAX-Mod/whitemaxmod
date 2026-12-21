.class public final synthetic Ljn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lun1;


# direct methods
.method public synthetic constructor <init>(Lun1;B)V
    .locals 0

    iput-byte p2, p0, Ljn1;->a:B

    iput-object p1, p0, Ljn1;->b:Lun1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljn1;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ljn1;->b:Lun1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq4k;

    iget-object p0, p0, Lun1;->I1:Lwr2;

    invoke-virtual {p0, p1}, Lwr2;->k0(Lq4k;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lf3k;

    iget-object p0, p0, Lun1;->I1:Lwr2;

    invoke-virtual {p0, p1}, Lwr2;->T(Lf3k;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
