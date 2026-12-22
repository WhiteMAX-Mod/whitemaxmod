.class public final Ldx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# instance fields
.field public final synthetic a:B

.field public final b:Lx5f;

.field public final c:Lgzj;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Ldx0;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx5f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lx5f;-><init>(I)V

    iput-object p1, p0, Ldx0;->b:Lx5f;

    new-instance p1, Lgzj;

    const/4 v0, -0x1

    const-string v1, "image/avif"

    invoke-direct {p1, v0, v1, v0}, Lgzj;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, Ldx0;->c:Lgzj;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx5f;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lx5f;-><init>(I)V

    iput-object p1, p0, Ldx0;->b:Lx5f;

    new-instance p1, Lgzj;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v0, v1, v0}, Lgzj;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, Ldx0;->c:Lgzj;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 1

    iget-byte v0, p0, Ldx0;->a:B

    iget-object p0, p0, Ldx0;->c:Lgzj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgzj;->D(Lb78;La9;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgzj;->D(Lb78;La9;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lb78;)Z
    .locals 8

    iget-byte v0, p0, Ldx0;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    iget-object p0, p0, Ldx0;->b:Lx5f;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, Lx5f;->K(I)V

    iget-object v0, p0, Lx5f;->a:[B

    check-cast p1, Ldr6;

    invoke-virtual {p1, v0, v2, v3, v2}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0}, Lx5f;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x52494646

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    invoke-virtual {p1, v3, v2}, Ldr6;->b(IZ)Z

    invoke-virtual {p0, v3}, Lx5f;->K(I)V

    iget-object v0, p0, Lx5f;->a:[B

    invoke-virtual {p1, v0, v2, v3, v2}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0}, Lx5f;->C()J

    move-result-wide p0

    const-wide/32 v3, 0x57454250

    cmp-long p0, p0, v3

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1

    :pswitch_0
    check-cast p1, Ldr6;

    invoke-virtual {p1, v3, v2}, Ldr6;->b(IZ)Z

    invoke-virtual {p0, v3}, Lx5f;->K(I)V

    iget-object v0, p0, Lx5f;->a:[B

    invoke-virtual {p1, v0, v2, v3, v2}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0}, Lx5f;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x66747970

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Lx5f;->K(I)V

    iget-object v0, p0, Lx5f;->a:[B

    invoke-virtual {p1, v0, v2, v3, v2}, Ldr6;->p([BIIZ)Z

    invoke-virtual {p0}, Lx5f;->C()J

    move-result-wide p0

    const-wide/32 v3, 0x61766966

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)V
    .locals 1

    iget-byte v0, p0, Ldx0;->a:B

    iget-object p0, p0, Ldx0;->c:Lgzj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lgzj;->g(JJ)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lgzj;->g(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 0

    iget-byte p0, p0, Ldx0;->a:B

    return-void
.end method

.method public final w(Lc78;)V
    .locals 1

    iget-byte v0, p0, Ldx0;->a:B

    iget-object p0, p0, Ldx0;->c:Lgzj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lgzj;->w(Lc78;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lgzj;->w(Lc78;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
