.class public final Lt4a;
.super Lb0a;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lo0a;


# direct methods
.method public constructor <init>(Lo0a;)V
    .locals 0

    iput-object p1, p0, Lt4a;->c:Lo0a;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    iget-object p0, p0, Lt4a;->c:Lo0a;

    invoke-virtual {p0}, Lqz9;->g()Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lt4a;->c:Lo0a;

    iget-byte v0, p0, Lo0a;->d:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo0a;->e:Lp0a;

    check-cast p0, Lroh;

    iget-object p0, p0, Lroh;->e:Lb1e;

    iget v0, p0, Lb1e;->c:I

    invoke-static {p1, v0}, Lj6b;->p(II)V

    iget-object p0, p0, Lb1e;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lo0a;->e:Lp0a;

    check-cast p0, Lroh;

    iget-object p0, p0, Lroh;->e:Lb1e;

    iget v0, p0, Lb1e;->c:I

    invoke-static {p1, v0}, Lj6b;->p(II)V

    new-instance v0, La1e;

    invoke-direct {v0, p0, p1}, La1e;-><init>(Lb1e;I)V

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

    iget-object p0, p0, Lt4a;->c:Lo0a;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
