.class public final Lred;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrwb;

.field public b:Lrwb;

.field public c:Lrwb;

.field public d:Lrwb;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    sget-object v0, Lrwb;->a:Lrwb;

    .line 24
    invoke-direct {p0, v0, v0, v0, v0}, Lred;-><init>(Lrwb;Lrwb;Lrwb;Lrwb;)V

    return-void
.end method

.method public constructor <init>(Lrwb;Lrwb;Lrwb;Lrwb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lred;->a:Lrwb;

    iput-object p2, p0, Lred;->b:Lrwb;

    iput-object p3, p0, Lred;->c:Lrwb;

    iput-object p4, p0, Lred;->d:Lrwb;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/EnumMap;
    .locals 3

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lqwb;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lqwb;->a:Lqwb;

    iget-object v2, p0, Lred;->a:Lrwb;

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lqwb;->b:Lqwb;

    iget-object v2, p0, Lred;->b:Lrwb;

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lqwb;->c:Lqwb;

    iget-object v2, p0, Lred;->c:Lrwb;

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lqwb;->d:Lqwb;

    iget-object p0, p0, Lred;->d:Lrwb;

    invoke-virtual {v0, v1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lred;

    if-eqz v0, :cond_0

    check-cast p1, Lred;

    iget-object v0, p0, Lred;->a:Lrwb;

    iget-object v1, p1, Lred;->a:Lrwb;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lred;->b:Lrwb;

    iget-object v1, p1, Lred;->b:Lrwb;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lred;->c:Lrwb;

    iget-object v1, p1, Lred;->c:Lrwb;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lred;->d:Lrwb;

    iget-object p1, p1, Lred;->d:Lrwb;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lred;->a:Lrwb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lred;->b:Lrwb;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lred;->c:Lrwb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lred;->d:Lrwb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lred;->a:Lrwb;

    iget-object v1, p0, Lred;->b:Lrwb;

    iget-object v2, p0, Lred;->c:Lrwb;

    iget-object p0, p0, Lred;->d:Lrwb;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MutableMediaOptions(audioState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenshareState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", movieSharingState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
