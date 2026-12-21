.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnk0;


# direct methods
.method public synthetic constructor <init>(Lnk0;B)V
    .locals 0

    iput-byte p2, p0, Lik0;->a:B

    iput-object p1, p0, Lik0;->b:Lnk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lik0;->a:B

    iget-object p0, p0, Lik0;->b:Lnk0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmk0;

    invoke-direct {v0, p0}, Lmk0;-><init>(Lnk0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljk0;

    invoke-direct {v0, p0}, Ljk0;-><init>(Lnk0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
