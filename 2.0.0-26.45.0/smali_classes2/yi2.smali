.class public final Lyi2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lyi2;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final f:Z

.field public final g:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lyi2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lyi2;-><init>(ZZZZLone/me/calls/api/model/participant/CallParticipantId;ZLjava/lang/CharSequence;)V

    sput-object v0, Lyi2;->h:Lyi2;

    return-void
.end method

.method public constructor <init>(ZZZZLone/me/calls/api/model/participant/CallParticipantId;ZLjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyi2;->a:Z

    iput-boolean p2, p0, Lyi2;->b:Z

    iput-boolean p3, p0, Lyi2;->c:Z

    iput-boolean p4, p0, Lyi2;->d:Z

    iput-object p5, p0, Lyi2;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-boolean p6, p0, Lyi2;->f:Z

    iput-object p7, p0, Lyi2;->g:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyi2;

    if-eqz v0, :cond_0

    check-cast p1, Lyi2;

    iget-boolean v0, p0, Lyi2;->a:Z

    iget-boolean v1, p1, Lyi2;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyi2;->b:Z

    iget-boolean v1, p1, Lyi2;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyi2;->c:Z

    iget-boolean v1, p1, Lyi2;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lyi2;->d:Z

    iget-boolean v1, p1, Lyi2;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyi2;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Lyi2;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyi2;->f:Z

    iget-boolean v1, p1, Lyi2;->f:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lyi2;->g:Ljava/lang/CharSequence;

    iget-object p1, p1, Lyi2;->g:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 4

    iget-boolean v0, p0, Lyi2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyi2;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyi2;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyi2;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lyi2;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lyi2;->f:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lyi2;->g:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", meIsAdmin="

    const-string v1, ", canStopRecord="

    const-string v2, "CallScreenRecordState(isMe="

    iget-boolean v3, p0, Lyi2;->a:Z

    iget-boolean v4, p0, Lyi2;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRecordStateEnabled="

    const-string v2, ", recordScreenOpponentId="

    iget-boolean v3, p0, Lyi2;->c:Z

    iget-boolean v4, p0, Lyi2;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lyi2;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAdminDisableScreenRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyi2;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyi2;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
