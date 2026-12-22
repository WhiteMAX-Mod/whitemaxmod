.class public final Lg4f;
.super Llpd;
.source "SourceFile"


# direct methods
.method public constructor <init>(JLu4h;Loxi;Lb5j;)V
    .locals 7

    new-instance v6, Lzk1;

    invoke-direct {v6}, Lzk1;-><init>()V

    move-object v0, p0

    move-wide v3, p1

    move-object v2, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Llpd;-><init>(Loxi;Lu4h;JLb5j;Lzk1;)V

    return-void
.end method


# virtual methods
.method public final N0(JLjava/lang/String;)V
    .locals 0

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Packing only supports primitive number types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final O0(Lb5j;)V
    .locals 1

    iget-object v0, p0, Llpd;->j:Lzk1;

    iget v0, v0, Lzk1;->b:I

    if-lez v0, :cond_0

    invoke-super {p0, p1}, Llpd;->O0(Lb5j;)V

    :cond_0
    return-void
.end method

.method public final P0(Lb5j;I)J
    .locals 0

    const-wide/16 p0, 0x4c2c

    return-wide p0
.end method

.method public final c(Lb5j;)Laj5;
    .locals 0

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Packing only supports primitive number types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g0(Lb5j;I)Laj5;
    .locals 0

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Packing only supports primitive number types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
