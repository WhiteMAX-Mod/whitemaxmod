.class public final Lh50;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln50;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh50;->a:B

    .line 9
    iput-object p1, p0, Lh50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method

.method public constructor <init>([Lxxm;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh50;->a:B

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lh50;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-byte v0, p0, Lh50;->a:B

    iget-object p0, p0, Lh50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc6a;

    check-cast p0, [Lxxm;

    invoke-direct {v0, p0}, Lc6a;-><init>([Lxxm;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lk50;

    check-cast p0, Ln50;

    invoke-direct {v0, p0}, Lk50;-><init>(Ln50;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lh50;->a:B

    iget-object p0, p0, Lh50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Lxxm;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_0
    check-cast p0, Ln50;

    iget p0, p0, Ldxj;->c:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
