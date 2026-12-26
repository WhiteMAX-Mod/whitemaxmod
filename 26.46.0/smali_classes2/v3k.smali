.class public final Lv3k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lggl;


# instance fields
.field public final a:Lu3k;

.field public final b:Lu3k;

.field public final c:Lu3k;

.field public final d:Lu3k;

.field public final e:Lu3k;

.field public final f:Lu3k;

.field public final g:Lu3k;

.field public final h:Lu3k;

.field public final i:Lu3k;

.field public final j:Z

.field public final k:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldgj;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ldgj;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lv3k;->l:Lggl;

    return-void
.end method

.method public constructor <init>(Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;ZLu3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3k;->a:Lu3k;

    iput-object p2, p0, Lv3k;->b:Lu3k;

    iput-object p3, p0, Lv3k;->c:Lu3k;

    iput-object p4, p0, Lv3k;->d:Lu3k;

    iput-object p5, p0, Lv3k;->e:Lu3k;

    iput-object p6, p0, Lv3k;->f:Lu3k;

    iput-object p7, p0, Lv3k;->g:Lu3k;

    iput-object p8, p0, Lv3k;->h:Lu3k;

    iput-object p9, p0, Lv3k;->i:Lu3k;

    iput-boolean p10, p0, Lv3k;->j:Z

    iput-object p11, p0, Lv3k;->k:Lu3k;

    return-void
.end method

.method public static a(Lv3k;Lu3k;ZI)Lv3k;
    .locals 12

    iget-object v1, p0, Lv3k;->a:Lu3k;

    iget-object v2, p0, Lv3k;->b:Lu3k;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iget-object p1, p0, Lv3k;->c:Lu3k;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Lv3k;->d:Lu3k;

    iget-object v5, p0, Lv3k;->e:Lu3k;

    iget-object v6, p0, Lv3k;->f:Lu3k;

    iget-object v7, p0, Lv3k;->g:Lu3k;

    iget-object v8, p0, Lv3k;->h:Lu3k;

    iget-object v9, p0, Lv3k;->i:Lu3k;

    iget-object v11, p0, Lv3k;->k:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv3k;

    move v10, p2

    invoke-direct/range {v0 .. v11}, Lv3k;-><init>(Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;Lu3k;ZLu3k;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lv3k;

    if-eqz v0, :cond_0

    check-cast p1, Lv3k;

    iget-object v0, p0, Lv3k;->a:Lu3k;

    iget-object v1, p1, Lv3k;->a:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3k;->b:Lu3k;

    iget-object v1, p1, Lv3k;->b:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3k;->c:Lu3k;

    iget-object v1, p1, Lv3k;->c:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3k;->d:Lu3k;

    iget-object v1, p1, Lv3k;->d:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3k;->e:Lu3k;

    iget-object v1, p1, Lv3k;->e:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3k;->f:Lu3k;

    iget-object v1, p1, Lv3k;->f:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3k;->g:Lu3k;

    iget-object v1, p1, Lv3k;->g:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3k;->h:Lu3k;

    iget-object v1, p1, Lv3k;->h:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv3k;->i:Lu3k;

    iget-object v1, p1, Lv3k;->i:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lv3k;->j:Z

    iget-boolean v1, p1, Lv3k;->j:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lv3k;->k:Lu3k;

    iget-object p1, p1, Lv3k;->k:Lu3k;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lv3k;->a:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv3k;->b:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lv3k;->c:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv3k;->d:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lv3k;->e:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv3k;->f:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lv3k;->g:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv3k;->h:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lv3k;->i:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lv3k;->j:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lv3k;->k:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SoundConfig(end="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv3k;->a:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gsmRedirect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv3k;->b:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ringtone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv3k;->c:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv3k;->d:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connecting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv3k;->e:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv3k;->f:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", busy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv3k;->g:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv3k;->h:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv3k;->i:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canVibration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lv3k;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", waiting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv3k;->k:Lu3k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
