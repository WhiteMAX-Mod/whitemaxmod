.class public final Lwxo;
.super Lmc5;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Loc5;


# direct methods
.method public synthetic constructor <init>(Loc5;B)V
    .locals 0

    iput-byte p2, p0, Lwxo;->f:B

    iput-object p1, p0, Lwxo;->g:Loc5;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lmc5;-><init>(Loc5;B)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lwxo;->f:B

    iget-object p0, p0, Lwxo;->g:Loc5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loc5;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    new-instance v0, Luyo;

    invoke-direct {v0, p0, p1}, Luyo;-><init>(Loc5;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Loc5;->d:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
