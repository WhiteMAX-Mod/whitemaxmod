.class public final Lmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod;


# instance fields
.field public final a:Lqhj;


# direct methods
.method public constructor <init>(Lqhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd;->a:Lqhj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmd;

    if-eqz v0, :cond_0

    check-cast p1, Lmd;

    iget-object p0, p0, Lmd;->a:Lqhj;

    iget-object p1, p1, Lmd;->a:Lqhj;

    invoke-virtual {p0, p1}, Lqhj;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-object p0, p0, Lmd;->a:Lqhj;

    iget-wide v0, p0, Lqhj;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmd;->a:Lqhj;

    invoke-virtual {p0}, Lqhj;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090066

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lmd;->a:Lqhj;

    iget p0, p0, Lqhj;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Action(model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmd;->a:Lqhj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
