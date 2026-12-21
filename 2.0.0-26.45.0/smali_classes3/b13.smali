.class public final Lb13;
.super Lfx;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Le53;


# direct methods
.method public constructor <init>(Lkw4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb13;->c:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lfx;-><init>(Lkw4;)V

    new-instance p1, Lo23;

    invoke-direct {p1, p2}, Lo23;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb13;->d:Le53;

    return-void
.end method

.method public constructor <init>(Lkw4;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb13;->c:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0, p1}, Lfx;-><init>(Lkw4;)V

    .line 21
    new-instance p1, La13;

    invoke-direct {p1, v0, p2}, La13;-><init>(BZ)V

    iput-object p1, p0, Lb13;->d:Le53;

    return-void
.end method


# virtual methods
.method public final e0()Le53;
    .locals 1

    iget-byte v0, p0, Lb13;->c:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb13;->d:Le53;

    check-cast p0, Lo23;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb13;->d:Le53;

    check-cast p0, La13;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
