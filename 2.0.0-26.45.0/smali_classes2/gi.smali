.class public final Lgi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgi;-><init>(I)V

    new-instance v1, Lgi;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lgi;-><init>(I)V

    new-instance v2, Lgi;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lgi;-><init>(I)V

    new-instance v3, Lgi;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lgi;-><init>(I)V

    new-instance v4, Lgi;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lgi;-><init>(I)V

    new-instance v5, Lgi;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lgi;-><init>(I)V

    filled-new-array/range {v0 .. v5}, [Lgi;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgi;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lgi;->a:B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lgi;

    if-eqz v0, :cond_0

    check-cast p1, Lgi;

    iget-byte p1, p1, Lgi;->a:B

    iget-byte p0, p0, Lgi;->a:B

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-byte p0, p0, Lgi;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AfMode(value="

    const/16 v1, 0x29

    iget-byte p0, p0, Lgi;->a:B

    invoke-static {v0, p0, v1}, Lhlh;->m(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
