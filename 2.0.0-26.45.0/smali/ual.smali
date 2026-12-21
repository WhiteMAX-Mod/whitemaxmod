.class public final Lual;
.super Lval;
.source "SourceFile"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lual;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Llhc;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final g(Llhc;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final e(Llhc;Ljava/lang/String;)V
    .locals 0

    iget-byte p0, p0, Lual;->d:B

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lual;->d:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "missed opcode"

    return-object p0

    :pswitch_0
    const-string p0, "empty"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
