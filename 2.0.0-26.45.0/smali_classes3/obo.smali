.class public final Lobo;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ld20;


# direct methods
.method public synthetic constructor <init>(Ld20;B)V
    .locals 0

    iput-byte p2, p0, Lobo;->b:B

    iput-object p1, p0, Lobo;->c:Ld20;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lobo;->b:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lobo;->c:Ld20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ld20;->d()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ld20;->d()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
