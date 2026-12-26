.class public final synthetic Llo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwo1;


# direct methods
.method public synthetic constructor <init>(Lwo1;B)V
    .locals 0

    iput-byte p2, p0, Llo1;->a:B

    iput-object p1, p0, Llo1;->b:Lwo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llo1;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Llo1;->b:Lwo1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Labk;

    iget-object p0, p0, Lwo1;->G1:Lvu2;

    invoke-virtual {p0, p1}, Lvu2;->R(Labk;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljck;

    iget-object p0, p0, Lwo1;->G1:Lvu2;

    invoke-virtual {p0, p1}, Lvu2;->k0(Ljck;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
