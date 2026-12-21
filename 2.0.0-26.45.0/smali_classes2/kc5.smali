.class public final Lkc5;
.super Lmc5;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Loc5;


# direct methods
.method public synthetic constructor <init>(Loc5;B)V
    .locals 0

    iput-byte p2, p0, Lkc5;->f:B

    iput-object p1, p0, Lkc5;->g:Loc5;

    invoke-direct {p0, p1}, Lmc5;-><init>(Loc5;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lkc5;->f:B

    iget-object p0, p0, Lkc5;->g:Loc5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Loc5;->k(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lnc5;

    invoke-direct {v0, p0, p1}, Lnc5;-><init>(Loc5;I)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1}, Loc5;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
