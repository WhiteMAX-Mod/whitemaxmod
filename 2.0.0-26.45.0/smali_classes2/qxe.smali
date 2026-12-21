.class public final Lqxe;
.super Lyid;
.source "SourceFile"


# direct methods
.method public constructor <init>(JLypi;Loxi;Lanp;)V
    .locals 7

    new-instance v6, Lfk1;

    invoke-direct {v6}, Lfk1;-><init>()V

    move-object v0, p0

    move-wide v3, p1

    move-object v1, p3

    move-object v5, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lyid;-><init>(Lypi;Lanp;JLoxi;Lfk1;)V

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

.method public final O0(Loxi;)V
    .locals 1

    iget-object v0, p0, Lyid;->j:Lfk1;

    iget v0, v0, Lfk1;->b:I

    if-lez v0, :cond_0

    invoke-super {p0, p1}, Lyid;->O0(Loxi;)V

    :cond_0
    return-void
.end method

.method public final P0(Loxi;I)J
    .locals 0

    const-wide/16 p0, 0x4c2c

    return-wide p0
.end method

.method public final c(Loxi;)Lkf5;
    .locals 0

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Packing only supports primitive number types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g0(Loxi;I)Lkf5;
    .locals 0

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Packing only supports primitive number types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
