.class public final Lz1m;
.super Lpid;
.source "SourceFile"


# instance fields
.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-direct {p0, v0}, Lpid;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lz1m;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz1m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz1m;

    iget-object p0, p0, Lz1m;->b:Landroid/net/Uri;

    iget-object p1, p1, Lz1m;->b:Landroid/net/Uri;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz1m;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "GoToSelfRecovery(uri="

    const-string v1, ")"

    iget-object p0, p0, Lz1m;->b:Landroid/net/Uri;

    invoke-static {v0, p0, v1}, La6m;->d(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
