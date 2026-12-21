.class public final Ljg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljg6;

.field public static final d:Ljg6;

.field public static final e:Ljg6;


# instance fields
.field public final synthetic a:B

.field public b:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljg6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljg6;-><init>(BI)V

    sput-object v0, Ljg6;->c:Ljg6;

    new-instance v0, Ljg6;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Ljg6;-><init>(BI)V

    sput-object v0, Ljg6;->d:Ljg6;

    new-instance v0, Ljg6;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Ljg6;-><init>(BI)V

    sput-object v0, Ljg6;->e:Ljg6;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 8
    const/4 v0, 0x3

    iput-byte v0, p0, Ljg6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    iput-byte p1, p0, Ljg6;->a:B

    iput-byte p2, p0, Ljg6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-byte p0, p0, Ljg6;->b:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Ljg6;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-byte p0, p0, Ljg6;->b:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "Status: %d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-byte p0, p0, Ljg6;->b:B

    const-string v0, "{value="

    const-string v1, "}"

    invoke-static {p0, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
