.class public final Lmjm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lc3h;

.field public final h:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc3h;)V
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjm;->a:Ljava/lang/String;

    iput-object p2, p0, Lmjm;->b:Ljava/lang/String;

    iput-object p3, p0, Lmjm;->c:Ljava/lang/String;

    iput-object p4, p0, Lmjm;->d:Ljava/lang/String;

    iput-object p5, p0, Lmjm;->e:Ljava/lang/String;

    iput-object p6, p0, Lmjm;->f:Ljava/lang/String;

    iput-object p7, p0, Lmjm;->g:Lc3h;

    iput-object v0, p0, Lmjm;->h:Ljava/util/TimeZone;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmjm;

    if-eqz v0, :cond_0

    check-cast p1, Lmjm;

    iget-object v0, p0, Lmjm;->a:Ljava/lang/String;

    iget-object v1, p1, Lmjm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmjm;->b:Ljava/lang/String;

    iget-object v1, p1, Lmjm;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmjm;->c:Ljava/lang/String;

    iget-object v1, p1, Lmjm;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmjm;->d:Ljava/lang/String;

    iget-object v1, p1, Lmjm;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmjm;->e:Ljava/lang/String;

    iget-object v1, p1, Lmjm;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmjm;->f:Ljava/lang/String;

    iget-object v1, p1, Lmjm;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmjm;->g:Lc3h;

    iget-object v1, p1, Lmjm;->g:Lc3h;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmjm;->h:Ljava/util/TimeZone;

    iget-object p1, p1, Lmjm;->h:Ljava/util/TimeZone;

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

    const v0, 0x3fc784e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmjm;->a:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lmjm;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lmjm;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lmjm;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lmjm;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lmjm;->f:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lmjm;->g:Lc3h;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lmjm;->h:Ljava/util/TimeZone;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", arch="

    const-string v1, ", locale="

    const-string v2, "UserAgent(deviceType=ANDROID, appVersion=26.45.0, buildNumber=6960, appKey=null, osVersion="

    iget-object v3, p0, Lmjm;->a:Ljava/lang/String;

    iget-object v4, p0, Lmjm;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceLocale="

    const-string v2, ", deviceName="

    iget-object v3, p0, Lmjm;->c:Ljava/lang/String;

    iget-object v4, p0, Lmjm;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", screen="

    const-string v2, ", pushDeviceType="

    iget-object v3, p0, Lmjm;->e:Ljava/lang/String;

    iget-object v4, p0, Lmjm;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmjm;->g:Lc3h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmjm;->h:Ljava/util/TimeZone;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
