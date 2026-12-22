.class public final Lcld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lb3c;

.field public b:Lb3c;

.field public c:Lb3c;

.field public d:Lb3c;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    sget-object v0, Lb3c;->a:Lb3c;

    .line 24
    invoke-direct {p0, v0, v0, v0, v0}, Lcld;-><init>(Lb3c;Lb3c;Lb3c;Lb3c;)V

    return-void
.end method

.method public constructor <init>(Lb3c;Lb3c;Lb3c;Lb3c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld;->a:Lb3c;

    iput-object p2, p0, Lcld;->b:Lb3c;

    iput-object p3, p0, Lcld;->c:Lb3c;

    iput-object p4, p0, Lcld;->d:Lb3c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/EnumMap;
    .locals 3

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, La3c;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, La3c;->a:La3c;

    iget-object v2, p0, Lcld;->a:Lb3c;

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La3c;->b:La3c;

    iget-object v2, p0, Lcld;->b:Lb3c;

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La3c;->c:La3c;

    iget-object v2, p0, Lcld;->c:Lb3c;

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La3c;->d:La3c;

    iget-object p0, p0, Lcld;->d:Lb3c;

    invoke-virtual {v0, v1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcld;

    if-eqz v0, :cond_0

    check-cast p1, Lcld;

    iget-object v0, p0, Lcld;->a:Lb3c;

    iget-object v1, p1, Lcld;->a:Lb3c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcld;->b:Lb3c;

    iget-object v1, p1, Lcld;->b:Lb3c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcld;->c:Lb3c;

    iget-object v1, p1, Lcld;->c:Lb3c;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcld;->d:Lb3c;

    iget-object p1, p1, Lcld;->d:Lb3c;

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

    iget-object v0, p0, Lcld;->a:Lb3c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcld;->b:Lb3c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcld;->c:Lb3c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcld;->d:Lb3c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcld;->a:Lb3c;

    iget-object v1, p0, Lcld;->b:Lb3c;

    iget-object v2, p0, Lcld;->c:Lb3c;

    iget-object p0, p0, Lcld;->d:Lb3c;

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
