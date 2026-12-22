.class public final Lorb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmrb;

.field public final b:Lnrb;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lmrb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnrb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorb;->a:Lmrb;

    iput-object v1, p0, Lorb;->b:Lnrb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lorb;

    if-eqz v0, :cond_0

    check-cast p1, Lorb;

    iget-object v0, p0, Lorb;->a:Lmrb;

    iget-object v1, p1, Lorb;->a:Lmrb;

    invoke-virtual {v0, v1}, Lmrb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorb;->b:Lnrb;

    iget-object p1, p1, Lorb;->b:Lnrb;

    invoke-virtual {p0, p1}, Lnrb;->equals(Ljava/lang/Object;)Z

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
    .locals 1

    iget-object v0, p0, Lorb;->a:Lmrb;

    invoke-virtual {v0}, Lmrb;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lorb;->b:Lnrb;

    invoke-virtual {p0}, Lnrb;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaAdaptationConfig(badNetwork="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorb;->a:Lmrb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", goodNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorb;->b:Lnrb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
