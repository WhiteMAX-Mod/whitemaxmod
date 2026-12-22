.class public final Lmu8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lmu8;


# instance fields
.field public final a:Lsld;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmu8;

    sget-object v1, Lsli;->b:Lsld;

    invoke-direct {v0, v1}, Lmu8;-><init>(Lsld;)V

    sput-object v0, Lmu8;->b:Lmu8;

    return-void
.end method

.method public constructor <init>(Lsld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu8;->a:Lsld;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmu8;

    if-eqz v0, :cond_0

    check-cast p1, Lmu8;

    iget-object p0, p0, Lmu8;->a:Lsld;

    iget-object p1, p1, Lmu8;->a:Lsld;

    invoke-virtual {p0, p1}, Lrli;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmu8;->a:Lsld;

    invoke-virtual {p0}, Lrli;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FoldersCounters(counters="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmu8;->a:Lsld;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
