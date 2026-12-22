.class public final Lyi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7h;


# instance fields
.field public final synthetic a:B

.field public final b:Lggl;


# direct methods
.method public constructor <init>(Lnke;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lyi5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld2;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lyi5;->b:Lggl;

    return-void
.end method

.method public constructor <init>(Lyx;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lyi5;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lhlf;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lhlf;-><init>(Ljava/lang/Object;B)V

    .line 23
    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    .line 24
    iput-object p1, p0, Lyi5;->b:Lggl;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lyi5;->a:B

    iget-object p0, p0, Lyi5;->b:Lggl;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldm;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxt;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
