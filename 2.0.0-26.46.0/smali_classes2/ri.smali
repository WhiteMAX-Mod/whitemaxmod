.class public final Lri;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lri;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lri;-><init>(I)V

    new-instance v1, Lri;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lri;-><init>(I)V

    new-instance v2, Lri;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lri;-><init>(I)V

    new-instance v3, Lri;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lri;-><init>(I)V

    new-instance v4, Lri;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lri;-><init>(I)V

    new-instance v5, Lri;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lri;-><init>(I)V

    new-instance v6, Lri;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lri;-><init>(I)V

    filled-new-array/range {v0 .. v6}, [Lri;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lri;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lri;->a:B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lri;

    if-eqz v0, :cond_0

    check-cast p1, Lri;

    iget-byte p1, p1, Lri;->a:B

    iget-byte p0, p0, Lri;->a:B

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

    iget-byte p0, p0, Lri;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AeMode(value="

    const/16 v1, 0x29

    iget-byte p0, p0, Lri;->a:B

    invoke-static {v0, p0, v1}, Lish;->m(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
