.class public final Ljf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4j;
.implements Lkf7;


# instance fields
.field public final synthetic a:B

.field public final b:Lk4j;

.field public final c:I


# direct methods
.method public constructor <init>(Lk4j;IB)V
    .locals 3

    iput-byte p3, p0, Ljf7;->a:B

    const/4 v0, 0x0

    const/16 v1, 0x2e

    const-string v2, "count must be non-negative, but was "

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf7;->b:Lk4j;

    iput p2, p0, Ljf7;->c:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    invoke-static {v2, p2, v1}, Lish;->m(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf7;->b:Lk4j;

    iput p2, p0, Ljf7;->c:I

    if-ltz p2, :cond_1

    return-void

    :cond_1
    invoke-static {v2, p2, v1}, Lish;->m(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Lk4j;
    .locals 4

    iget-byte v0, p0, Ljf7;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Ljf7;->b:Lk4j;

    iget v3, p0, Ljf7;->c:I

    packed-switch v0, :pswitch_data_0

    if-ge p1, v3, :cond_0

    new-instance p0, Ljf7;

    invoke-direct {p0, v2, p1, v1}, Ljf7;-><init>(Lk4j;IB)V

    :cond_0
    return-object p0

    :pswitch_0
    add-int v0, v3, p1

    if-gez v0, :cond_1

    new-instance v0, Ljf7;

    invoke-direct {v0, p0, p1, v1}, Ljf7;-><init>(Lk4j;IB)V

    goto :goto_0

    :cond_1
    new-instance p0, Ly6l;

    invoke-direct {p0, v2, v3, v0}, Ly6l;-><init>(Lk4j;II)V

    move-object v0, p0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Lk4j;
    .locals 3

    iget-byte v0, p0, Ljf7;->a:B

    iget-object v1, p0, Ljf7;->b:Lk4j;

    iget v2, p0, Ljf7;->c:I

    packed-switch v0, :pswitch_data_0

    if-lt p1, v2, :cond_0

    sget-object p0, Lfs7;->a:Lfs7;

    goto :goto_0

    :cond_0
    new-instance p0, Ly6l;

    invoke-direct {p0, v1, p1, v2}, Ly6l;-><init>(Lk4j;II)V

    :goto_0
    return-object p0

    :pswitch_0
    add-int/2addr v2, p1

    const/4 v0, 0x0

    if-gez v2, :cond_1

    new-instance v1, Ljf7;

    invoke-direct {v1, p0, p1, v0}, Ljf7;-><init>(Lk4j;IB)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljf7;

    invoke-direct {p0, v1, v2, v0}, Ljf7;-><init>(Lk4j;IB)V

    move-object v1, p0

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Ljf7;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lif7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lif7;-><init>(Ljf7;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lif7;

    invoke-direct {v0, p0}, Lif7;-><init>(Ljf7;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
