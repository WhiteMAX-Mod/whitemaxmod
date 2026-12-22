.class public final Li7p;
.super Lbg5;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Ldg5;


# direct methods
.method public synthetic constructor <init>(Ldg5;B)V
    .locals 0

    iput-byte p2, p0, Li7p;->f:B

    iput-object p1, p0, Li7p;->g:Ldg5;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lbg5;-><init>(Ldg5;B)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Li7p;->f:B

    iget-object p0, p0, Li7p;->g:Ldg5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldg5;->e:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_0
    new-instance v0, Lg8p;

    invoke-direct {v0, p0, p1}, Lg8p;-><init>(Ldg5;I)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Ldg5;->d:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
