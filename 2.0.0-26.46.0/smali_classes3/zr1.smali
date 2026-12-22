.class public final Lzr1;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Lq76;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpfh;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzr1;->b:B

    sget-object v0, Lxad;->d:Lxad;

    iput-object p1, p0, Lzr1;->c:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, v0}, Ls0;-><init>(Lm76;)V

    return-void
.end method

.method public constructor <init>(Lpqb;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzr1;->b:B

    sget-object v0, Lxad;->d:Lxad;

    iput-object p1, p0, Lzr1;->c:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ls0;-><init>(Lm76;)V

    return-void
.end method

.method public constructor <init>(Lu46;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzr1;->b:B

    sget-object v0, Lxad;->d:Lxad;

    iput-object p1, p0, Lzr1;->c:Ljava/lang/Object;

    .line 11
    invoke-direct {p0, v0}, Ls0;-><init>(Lm76;)V

    return-void
.end method


# virtual methods
.method public final K(Ln76;Ljava/lang/Throwable;)V
    .locals 2

    iget-byte p1, p0, Lzr1;->b:B

    const-string v0, "Uncaught exception"

    iget-object p0, p0, Lzr1;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lpqb;

    invoke-static {p0}, Lpqb;->j(Lpqb;)Ls71;

    move-result-object p0

    sget-object p1, Lwz;->d:Lwz;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p2, v0, p1, v1}, Lfnp;->b(Ls71;Ljava/lang/Throwable;Ljava/lang/String;Lt59;I)V

    return-void

    :pswitch_0
    check-cast p0, Lu46;

    iget-object p0, p0, Lu46;->b:Ly46;

    iget-object p0, p0, Ly46;->x:Lpfh;

    const-string p1, "OVC_CCS"

    invoke-interface {p0, p1, v0, p2}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p0, Lpfh;

    const-string p1, "CallAnalyticsComponent"

    invoke-interface {p0, p1, v0, p2}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
