.class public final Lszo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lszo;

.field public static final c:Lszo;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lszo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lszo;-><init>(I)V

    sput-object v0, Lszo;->b:Lszo;

    new-instance v0, Lszo;

    const v1, 0x6b3343cf

    invoke-direct {v0, v1}, Lszo;-><init>(I)V

    sput-object v0, Lszo;->c:Lszo;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lszo;->a:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget p0, p0, Lszo;->a:I

    const v0, 0x6b3343cf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lszo;

    if-eqz v0, :cond_1

    check-cast p1, Lszo;

    iget p0, p0, Lszo;->a:I

    iget p1, p1, Lszo;->a:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lszo;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    iget p0, p0, Lszo;->a:I

    if-eq p0, v0, :cond_2

    const v0, 0x6b3343cf

    if-eq p0, v0, :cond_1

    const/high16 v0, -0x1000000

    if-le p0, v0, :cond_0

    const v1, -0xffffde

    if-gt p0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "draft-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr p0, v0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "v-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "v2"

    return-object p0

    :cond_2
    const-string p0, "v1"

    return-object p0
.end method
