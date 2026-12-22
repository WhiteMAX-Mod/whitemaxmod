.class public final Lk9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll76;
.implements Lm76;


# static fields
.field public static final b:Lk9i;

.field public static final c:Lk9i;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lk9i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk9i;-><init>(B)V

    sput-object v0, Lk9i;->b:Lk9i;

    new-instance v0, Lk9i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk9i;-><init>(B)V

    sput-object v0, Lk9i;->c:Lk9i;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lk9i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lk9i;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Lm76;)Ln76;
    .locals 1

    iget-byte v0, p0, Lk9i;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lpbe;->d0(Ll76;Lm76;)Ln76;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lpbe;->d0(Ll76;Lm76;)Ln76;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Ln76;)Ln76;
    .locals 1

    iget-byte v0, p0, Lk9i;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(Lm76;)Ll76;
    .locals 1

    iget-byte v0, p0, Lk9i;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lpbe;->J(Ll76;Lm76;)Ll76;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lpbe;->J(Ll76;Lm76;)Ll76;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lm76;
    .locals 1

    iget-byte v0, p0, Lk9i;->a:B

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    sget-object p0, Lk9i;->b:Lk9i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
