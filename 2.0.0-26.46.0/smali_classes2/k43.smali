.class public final Lk43;
.super Ltx;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Lo83;


# direct methods
.method public constructor <init>(Lxz4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk43;->c:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ltx;-><init>(Lxz4;)V

    new-instance p1, Lz53;

    invoke-direct {p1, p2}, Lz53;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lk43;->d:Lo83;

    return-void
.end method

.method public constructor <init>(Lxz4;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk43;->c:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0, p1}, Ltx;-><init>(Lxz4;)V

    .line 21
    new-instance p1, Lj43;

    invoke-direct {p1, v0, p2}, Lj43;-><init>(BZ)V

    iput-object p1, p0, Lk43;->d:Lo83;

    return-void
.end method


# virtual methods
.method public final e0()Lo83;
    .locals 1

    iget-byte v0, p0, Lk43;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk43;->d:Lo83;

    check-cast p0, Lz53;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lk43;->d:Lo83;

    check-cast p0, Lj43;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
