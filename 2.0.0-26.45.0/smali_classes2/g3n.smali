.class public final Lg3n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lg3n;


# instance fields
.field public final a:Le6h;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Le6h;->c:Le6h;

    new-instance v1, Lg3n;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v2}, Lg3n;-><init>(Le6h;I)V

    sput-object v1, Lg3n;->c:Lg3n;

    return-void
.end method

.method public constructor <init>(Le6h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3n;->a:Le6h;

    iput p2, p0, Lg3n;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lg3n;

    if-eqz v0, :cond_1

    check-cast p1, Lg3n;

    iget-object v0, p1, Lg3n;->a:Le6h;

    iget-object v1, p0, Lg3n;->a:Le6h;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lg3n;->b:I

    iget p1, p1, Lg3n;->b:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lg3n;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "video/*"

    iget-object p0, p0, Lg3n;->a:Le6h;

    filled-new-array {p0, v0, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoSpec{qualitySelector="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg3n;->a:Le6h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encodeFrameRate=0, bitrate=0, aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lg3n;->b:I

    const-string v1, ", mimeType=video/*}"

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
