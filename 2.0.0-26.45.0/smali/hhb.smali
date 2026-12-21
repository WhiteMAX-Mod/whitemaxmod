.class public final Lhhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Leqa;


# instance fields
.field public final a:Ljhb;

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Ljhb;B)V
    .locals 0

    iput-byte p2, p0, Lhhb;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhb;->a:Ljhb;

    const/4 p2, -0x1

    iput p2, p0, Lhhb;->c:I

    iget p1, p1, Ljhb;->h:I

    iput p1, p0, Lhhb;->d:I

    invoke-virtual {p0}, Lhhb;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lhhb;->a:Ljhb;

    iget v0, v0, Ljhb;->h:I

    iget p0, p0, Lhhb;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ltz;->c()V

    return-void
.end method

.method public final b()V
    .locals 3

    :goto_0
    iget v0, p0, Lhhb;->b:I

    iget-object v1, p0, Lhhb;->a:Ljhb;

    iget v2, v1, Ljhb;->f:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Ljhb;->c:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhhb;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lhhb;->b:I

    iget-object p0, p0, Lhhb;->a:Ljhb;

    iget p0, p0, Ljhb;->f:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhhb;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Lhhb;->a:Ljhb;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhhb;->a()V

    iget v0, p0, Lhhb;->b:I

    iget v3, v2, Ljhb;->f:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lhhb;->b:I

    iput v0, p0, Lhhb;->c:I

    iget-object v1, v2, Ljhb;->b:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lhhb;->b()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lre9;->c()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lhhb;->a()V

    iget v0, p0, Lhhb;->b:I

    iget v3, v2, Ljhb;->f:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lhhb;->b:I

    iput v0, p0, Lhhb;->c:I

    iget-object v1, v2, Ljhb;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lhhb;->b()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lre9;->c()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lhhb;->a()V

    iget v0, p0, Lhhb;->b:I

    iget v3, v2, Ljhb;->f:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lhhb;->b:I

    iput v0, p0, Lhhb;->c:I

    new-instance v1, Lihb;

    invoke-direct {v1, v2, v0}, Lihb;-><init>(Ljhb;I)V

    invoke-virtual {p0}, Lhhb;->b()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lre9;->c()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, Lhhb;->a()V

    iget v0, p0, Lhhb;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lhhb;->a:Ljhb;

    invoke-virtual {v0}, Ljhb;->c()V

    iget v2, p0, Lhhb;->c:I

    invoke-virtual {v0, v2}, Ljhb;->i(I)V

    iput v1, p0, Lhhb;->c:I

    iget v0, v0, Ljhb;->h:I

    iput v0, p0, Lhhb;->d:I

    return-void

    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method
