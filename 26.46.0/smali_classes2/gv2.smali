.class public final synthetic Lgv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laab;


# direct methods
.method public synthetic constructor <init>(Laab;B)V
    .locals 0

    iput-byte p2, p0, Lgv2;->a:B

    iput-object p1, p0, Lgv2;->b:Laab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgv2;->a:B

    iget-object p0, p0, Lgv2;->b:Laab;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyj2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyj2;->b()Ljw0;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lyj2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyj2;->b()Ljw0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
