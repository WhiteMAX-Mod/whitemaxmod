.class public final Ls1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq36;
.implements Lr36;


# static fields
.field public static final b:Ls1i;

.field public static final c:Ls1i;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls1i;-><init>(B)V

    sput-object v0, Ls1i;->b:Ls1i;

    new-instance v0, Ls1i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls1i;-><init>(B)V

    sput-object v0, Ls1i;->c:Ls1i;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ls1i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ls1i;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final S(Lr36;)Ls36;
    .locals 1

    iget-byte v0, p0, Ls1i;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj6b;->X(Lq36;Lr36;)Ls36;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lj6b;->X(Lq36;Lr36;)Ls36;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Ls36;)Ls36;
    .locals 1

    iget-byte v0, p0, Ls1i;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lr36;
    .locals 1

    iget-byte v0, p0, Ls1i;->a:B

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    sget-object p0, Ls1i;->b:Ls1i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(Lr36;)Lq36;
    .locals 1

    iget-byte v0, p0, Ls1i;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj6b;->L(Lq36;Lr36;)Lq36;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lj6b;->L(Lq36;Lr36;)Lq36;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
