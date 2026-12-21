.class public final Lyb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;


# instance fields
.field public final synthetic a:B

.field public final b:Lmrj;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lyb1;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmrj;

    const/4 v0, 0x2

    const-string v1, "image/bmp"

    const/16 v2, 0x424d

    invoke-direct {p1, v2, v1, v0}, Lmrj;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, Lyb1;->b:Lmrj;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmrj;

    const/4 v0, 0x2

    const-string v1, "image/png"

    const v2, 0x8950

    invoke-direct {p1, v2, v1, v0}, Lmrj;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, Lyb1;->b:Lmrj;

    return-void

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
.method public final C(Lk28;La9;)I
    .locals 1

    iget-byte v0, p0, Lyb1;->a:B

    iget-object p0, p0, Lyb1;->b:Lmrj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmrj;->C(Lk28;La9;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmrj;->C(Lk28;La9;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lk28;)Z
    .locals 1

    iget-byte v0, p0, Lyb1;->a:B

    iget-object p0, p0, Lyb1;->b:Lmrj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmrj;->a(Lk28;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lmrj;->a(Lk28;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)V
    .locals 1

    iget-byte v0, p0, Lyb1;->a:B

    iget-object p0, p0, Lyb1;->b:Lmrj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmrj;->g(JJ)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmrj;->g(JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 0

    iget-byte p0, p0, Lyb1;->a:B

    return-void
.end method

.method public final v(Ll28;)V
    .locals 1

    iget-byte v0, p0, Lyb1;->a:B

    iget-object p0, p0, Lyb1;->b:Lmrj;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmrj;->v(Ll28;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lmrj;->v(Ll28;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
