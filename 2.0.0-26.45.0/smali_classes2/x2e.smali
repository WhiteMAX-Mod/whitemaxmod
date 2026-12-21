.class public final Lx2e;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ld3e;


# direct methods
.method public synthetic constructor <init>(Ld3e;B)V
    .locals 0

    iput-byte p2, p0, Lx2e;->b:B

    iput-object p1, p0, Lx2e;->c:Ld3e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx2e;->b:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lx2e;->c:Ld3e;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ld3e;->d()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ld3e;->c()V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Ld3e;->d()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
