.class public final Lbmn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lamn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbmn;->Companion:Lamn;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbmn;->a:Ljava/lang/String;

    iput-object p3, p0, Lbmn;->b:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lbmn;->c:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p4, p0, Lbmn;->c:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p0, Lzln;->a:Lzln;

    invoke-virtual {p0}, Lzln;->d()Loxi;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsg6;->c0(IILoxi;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbmn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbmn;

    iget-object v1, p0, Lbmn;->a:Ljava/lang/String;

    iget-object v3, p1, Lbmn;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbmn;->b:Ljava/lang/String;

    iget-object v3, p1, Lbmn;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lbmn;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lbmn;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lbmn;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbmn;->b:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lip5;->d(ILjava/lang/String;I)I

    move-result v1

    iget-object p0, p0, Lbmn;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", requestId="

    const-string v1, ", requiredOrientation="

    const-string v2, "WebAppOrientationLockRequest(queryId="

    iget-object v3, p0, Lbmn;->a:Ljava/lang/String;

    iget-object v4, p0, Lbmn;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lbmn;->c:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lqt0;->p(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
