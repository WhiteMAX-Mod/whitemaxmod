.class public final Lraa;
.super Lw5a;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lj6a;


# direct methods
.method public constructor <init>(Lj6a;)V
    .locals 0

    iput-object p1, p0, Lraa;->c:Lj6a;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    iget-object p0, p0, Lraa;->c:Lj6a;

    invoke-virtual {p0}, Ll5a;->g()Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lraa;->c:Lj6a;

    iget-byte v0, p0, Lj6a;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj6a;->e:Lk6a;

    check-cast p0, Ltvh;

    iget-object p0, p0, Ltvh;->e:Ll7e;

    iget v0, p0, Ll7e;->c:I

    invoke-static {p1, v0}, Lirj;->q(II)V

    iget-object p0, p0, Ll7e;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lj6a;->e:Lk6a;

    check-cast p0, Ltvh;

    iget-object p0, p0, Ltvh;->e:Ll7e;

    iget v0, p0, Ll7e;->c:I

    invoke-static {p1, v0}, Lirj;->q(II)V

    new-instance v0, Lk7e;

    invoke-direct {v0, p0, p1}, Lk7e;-><init>(Ll7e;I)V

    move-object p0, v0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lraa;->c:Lj6a;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
