.class public final Li50;
.super Loaa;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln50;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li50;->d:B

    .line 11
    iput-object p1, p0, Li50;->e:Ljava/lang/Object;

    .line 12
    iget p1, p1, Ldxj;->c:I

    .line 13
    invoke-direct {p0, p1}, Loaa;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr50;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li50;->d:B

    iput-object p1, p0, Li50;->e:Ljava/lang/Object;

    iget p1, p1, Lr50;->c:I

    invoke-direct {p0, p1}, Loaa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Li50;->d:B

    iget-object p0, p0, Li50;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr50;

    iget-object p0, p0, Lr50;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->f(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 1

    iget-byte v0, p0, Li50;->d:B

    iget-object p0, p0, Li50;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr50;

    invoke-virtual {p0, p1}, Lr50;->c(I)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Ln50;

    invoke-virtual {p0, p1}, Ldxj;->g(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
