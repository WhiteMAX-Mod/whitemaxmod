.class public final Lap6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lap6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lmrj;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v1, v0}, Lmrj;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, Lap6;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lzla;

    invoke-direct {p1}, Lzla;-><init>()V

    iput-object p1, p0, Lap6;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/a;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lap6;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lap6;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c(JJ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final C(Lk28;La9;)I
    .locals 1

    iget-byte v0, p0, Lap6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lap6;->b:Ljava/lang/Object;

    check-cast p0, Lj28;

    invoke-interface {p0, p1, p2}, Lj28;->C(Lk28;La9;)I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7fffffff

    check-cast p1, Len6;

    invoke-virtual {p1, p0}, Len6;->h(I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lk28;)Z
    .locals 1

    iget-byte v0, p0, Lap6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lap6;->b:Ljava/lang/Object;

    check-cast p0, Lj28;

    invoke-interface {p0, p1}, Lj28;->a(Lk28;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)V
    .locals 1

    iget-byte v0, p0, Lap6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lap6;->b:Ljava/lang/Object;

    check-cast p0, Lj28;

    invoke-interface {p0, p1, p2, p3, p4}, Lj28;->g(JJ)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    iget-byte v0, p0, Lap6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lap6;->b:Ljava/lang/Object;

    check-cast p0, Lj28;

    invoke-interface {p0}, Lj28;->release()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ll28;)V
    .locals 4

    iget-byte v0, p0, Lap6;->a:B

    iget-object p0, p0, Lap6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj28;

    invoke-interface {p0, p1}, Lj28;->v(Ll28;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Ll28;->A(II)Lbrl;

    move-result-object v0

    new-instance v1, Lgw0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lgw0;-><init>(J)V

    invoke-interface {p1, v1}, Ll28;->E(Ljoi;)V

    invoke-interface {p1}, Ll28;->u()V

    check-cast p0, Landroidx/media3/common/a;

    invoke-virtual {p0}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object p1

    const-string v1, "text/x-unknown"

    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lbt8;->m:Ljava/lang/String;

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iput-object p0, p1, Lbt8;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lwxn;->j(Lbt8;Lbrl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
