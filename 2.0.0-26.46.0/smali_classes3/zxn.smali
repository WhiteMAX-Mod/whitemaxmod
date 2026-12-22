.class public final Lzxn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lyxn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhwn;

.field public final c:Lhwn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyxn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzxn;->Companion:Lyxn;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lhwn;Lhwn;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzxn;->a:Ljava/lang/String;

    iput-object p3, p0, Lzxn;->b:Lhwn;

    iput-object p4, p0, Lzxn;->c:Lhwn;

    return-void

    :cond_0
    sget-object p0, Lxxn;->a:Lxxn;

    invoke-virtual {p0}, Lxxn;->d()Lb5j;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ls25;->U(IILb5j;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lhwn;Lhwn;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lzxn;->a:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lzxn;->b:Lhwn;

    .line 29
    iput-object p3, p0, Lzxn;->c:Lhwn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzxn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzxn;

    iget-object v1, p0, Lzxn;->a:Ljava/lang/String;

    iget-object v3, p1, Lzxn;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzxn;->b:Lhwn;

    iget-object v3, p1, Lzxn;->b:Lhwn;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lzxn;->c:Lhwn;

    iget-object p1, p1, Lzxn;->c:Lhwn;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzxn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzxn;->b:Lhwn;

    invoke-virtual {v1}, Lhwn;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzxn;->c:Lhwn;

    invoke-virtual {p0}, Lhwn;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebAppPermissionsInfoResponse(requestId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzxn;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", camera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzxn;->b:Lhwn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzxn;->c:Lhwn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
