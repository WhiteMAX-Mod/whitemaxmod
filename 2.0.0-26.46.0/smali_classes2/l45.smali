.class public abstract Ll45;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [J

    iput-object p1, p0, Ll45;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Ll45;->a:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract A0()I
.end method

.method public abstract B0()J
.end method

.method public abstract C0()Ljava/lang/String;
.end method

.method public abstract D0()Ljava/lang/String;
.end method

.method public abstract E0()I
.end method

.method public abstract F0()I
.end method

.method public abstract G0()J
.end method

.method public abstract H0(I)Z
.end method

.method public final I0()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Ll45;->E0()I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Ll45;->a:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll45;->a:I

    invoke-virtual {p0, v0}, Ll45;->H0(I)Z

    move-result v0

    iget v1, p0, Ll45;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll45;->a:I

    if-nez v0, :cond_0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract h0(I)V
.end method

.method public final i0()J
    .locals 2

    iget v0, p0, Ll45;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x4c2c

    return-wide v0

    :cond_0
    iget-object p0, p0, Ll45;->b:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide v0, p0, v0

    return-wide v0
.end method

.method public abstract j0()I
.end method

.method public abstract k0()Z
.end method

.method public abstract l0(I)V
.end method

.method public final m0()J
    .locals 3

    iget v0, p0, Ll45;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x4c2c

    return-wide v0

    :cond_0
    iget-object v1, p0, Ll45;->b:Ljava/lang/Object;

    check-cast v1, [J

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Ll45;->a:I

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public abstract n0(I)I
.end method

.method public final o0(J)V
    .locals 3

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ll45;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll45;->a:I

    iget-object v1, p0, Ll45;->b:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-lt v0, v2, :cond_1

    array-length v2, v1

    shl-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Ll45;->b:Ljava/lang/Object;

    :cond_1
    aput-wide p1, v1, v0

    return-void
.end method

.method public abstract p0()Z
.end method

.method public abstract q0()Lnl1;
.end method

.method public abstract r0()D
.end method

.method public abstract s0()I
.end method

.method public abstract t0()I
.end method

.method public abstract u0()J
.end method

.method public abstract v0()F
.end method

.method public abstract w0()I
.end method

.method public abstract x0()J
.end method

.method public abstract y0()I
.end method

.method public abstract z0()J
.end method
