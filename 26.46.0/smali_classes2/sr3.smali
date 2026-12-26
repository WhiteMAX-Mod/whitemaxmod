.class public final Lsr3;
.super Lur3;
.source "SourceFile"


# static fields
.field public static final c:Lsr3;

.field public static final d:Lsr3;

.field public static final e:Lsr3;

.field public static final f:Lsr3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lsr3;

    const-string v1, "CharMatcher.any()"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lsr3;-><init>(BLjava/lang/String;)V

    sput-object v0, Lsr3;->c:Lsr3;

    new-instance v0, Lsr3;

    const-string v1, "CharMatcher.ascii()"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lsr3;-><init>(BLjava/lang/String;)V

    sput-object v0, Lsr3;->d:Lsr3;

    new-instance v0, Lsr3;

    const-string v1, "CharMatcher.javaIsoControl()"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lsr3;-><init>(BLjava/lang/String;)V

    sput-object v0, Lsr3;->e:Lsr3;

    new-instance v0, Lsr3;

    const-string v1, "CharMatcher.none()"

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lsr3;-><init>(BLjava/lang/String;)V

    sput-object v0, Lsr3;->f:Lsr3;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lsr3;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsr3;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    iget-byte p0, p0, Lsr3;->b:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x1f

    if-le p1, p0, :cond_1

    const/16 p0, 0x7f

    if-lt p1, p0, :cond_0

    const/16 p0, 0x9f

    if-le p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_1
    const/16 p0, 0x7f

    if-gt p1, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lyr3;
    .locals 1

    iget-byte v0, p0, Lsr3;->b:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lur3;->c()Lyr3;

    move-result-object p0

    return-object p0

    :sswitch_0
    sget-object p0, Lsr3;->c:Lsr3;

    return-object p0

    :sswitch_1
    sget-object p0, Lsr3;->f:Lsr3;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsr3;->a:Ljava/lang/String;

    return-object p0
.end method
