.class public final Lo40;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo40;->a:B

    .line 9
    iput-object p1, p0, Lo40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method

.method public constructor <init>([Lyom;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo40;->a:B

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p1, p0, Lo40;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-byte v0, p0, Lo40;->a:B

    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh0a;

    check-cast p0, [Lyom;

    invoke-direct {v0, p0}, Lh0a;-><init>([Lyom;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lr40;

    check-cast p0, Lu40;

    invoke-direct {v0, p0}, Lr40;-><init>(Lu40;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget-byte v0, p0, Lo40;->a:B

    iget-object p0, p0, Lo40;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Lyom;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_0
    check-cast p0, Lu40;

    iget p0, p0, Lkpj;->c:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
