.class public final Lj6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzf2;
.implements Lbv2;


# static fields
.field public static final c:Lyf2;

.field public static final d:Lxsm;

.field public static final e:Lj6f;


# instance fields
.field public final a:Lzf2;

.field public final b:Lbv2;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    sget-object v1, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v1}, Lj9i;->i0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v0

    new-instance v7, Lncn;

    new-instance v2, Ldy;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ldy;-><init>(B)V

    iput-object v0, v2, Ldy;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v2, Ldy;->b:I

    invoke-static {v4}, Lj76;->b(I)V

    new-instance v4, Lk66;

    invoke-direct {v4, v2}, Lk66;-><init>(Ldy;)V

    sget-object v2, Lf56;->b:Lggl;

    invoke-static {}, Lqcb;->S()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v7, v5, v4, v5, v2}, Lncn;-><init>(ZLk66;ZLjava/lang/String;)V

    new-instance v8, Lncn;

    new-instance v2, Ldy;

    invoke-direct {v2, v3}, Ldy;-><init>(B)V

    iput-object v0, v2, Ldy;->c:Ljava/lang/Object;

    iput v3, v2, Ldy;->b:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Ldy;->b:I

    invoke-static {v0}, Lj76;->b(I)V

    new-instance v0, Lk66;

    invoke-direct {v0, v2}, Lk66;-><init>(Ldy;)V

    invoke-static {}, Lqcb;->S()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v5, v0, v5, v2}, Lncn;-><init>(ZLk66;ZLjava/lang/String;)V

    new-instance v0, Lyf2;

    const/16 v21, 0x0

    const/16 v24, 0x0

    sget-object v2, Lb3c;->a:Lb3c;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v22, Lur7;->a:Lur7;

    const/16 v23, 0x1

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v24}, Lyf2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Lb3c;Lb3c;Lb3c;ZZLncn;Lncn;ZZZZZJZZZZZZLjava/util/List;IZ)V

    sput-object v0, Lj6f;->c:Lyf2;

    new-instance v1, Lxsm;

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lxsm;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    sput-object v1, Lj6f;->d:Lxsm;

    new-instance v2, Lj6f;

    invoke-direct {v2, v0, v1}, Lj6f;-><init>(Lzf2;Lbv2;)V

    sput-object v2, Lj6f;->e:Lj6f;

    return-void
.end method

.method public constructor <init>(Lzf2;Lbv2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6f;->a:Lzf2;

    iput-object p2, p0, Lj6f;->b:Lbv2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lj6f;->b:Lbv2;

    invoke-interface {p0}, Lbv2;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj6f;->b:Lbv2;

    invoke-interface {p0}, Lbv2;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->e()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lj6f;

    if-eqz v0, :cond_0

    check-cast p1, Lj6f;

    iget-object v0, p0, Lj6f;->a:Lzf2;

    iget-object v1, p1, Lj6f;->a:Lzf2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj6f;->b:Lbv2;

    iget-object p1, p1, Lj6f;->b:Lbv2;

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

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->f()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lj6f;->b:Lbv2;

    invoke-interface {p0}, Lbv2;->g()Z

    move-result p0

    return p0
.end method

.method public final getId()Lone/me/calls/api/model/participant/CallParticipantId;
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lj6f;->b:Lbv2;

    invoke-interface {p0}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lj6f;->b:Lbv2;

    invoke-interface {p0}, Lbv2;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lj6f;->a:Lzf2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lj6f;->b:Lbv2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lj6f;->b:Lbv2;

    invoke-interface {p0}, Lbv2;->i()Z

    move-result p0

    return p0
.end method

.method public final isConnected()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->isConnected()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->j()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->k()Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->l()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->m()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->n()Z

    move-result p0

    return p0
.end method

.method public final o()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lj6f;->b:Lbv2;

    invoke-interface {p0}, Lbv2;->o()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->p()Z

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->q()Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->r()Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->s()Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->t()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParticipantPair(member="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj6f;->a:Lzf2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj6f;->b:Lbv2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()J
    .locals 2

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Lncn;
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->v()Lncn;

    move-result-object p0

    return-object p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->w()I

    move-result p0

    return p0
.end method

.method public final x()Lncn;
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->x()Lncn;

    move-result-object p0

    return-object p0
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->y()Z

    move-result p0

    return p0
.end method
