.class public final Lzd6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvch;

.field public final b:Z


# direct methods
.method public constructor <init>(Lvch;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd6;->a:Lvch;

    iput-boolean p2, p0, Lzd6;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lzd6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lzd6;

    iget-object v0, p1, Lzd6;->a:Lvch;

    iget-object v2, p0, Lzd6;->a:Lvch;

    invoke-virtual {v0, v2}, Lvch;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lzd6;->b:Z

    iget-boolean p0, p0, Lzd6;->b:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzd6;->a:Lvch;

    invoke-virtual {v0}, Lvch;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lzd6;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method
