.class public final Lby6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le31;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lat3;Lun1;Lxxc;La0f;Z)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lby6;->b:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lby6;->c:Ljava/lang/Object;

    .line 86
    iput-object p3, p0, Lby6;->d:Ljava/lang/Object;

    .line 87
    iput-object p4, p0, Lby6;->e:Ljava/lang/Object;

    .line 88
    iput-boolean p5, p0, Lby6;->a:Z

    .line 89
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lby6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc06;Lkw4;Lea2;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lby6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lby6;->c:Ljava/lang/Object;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p3, v0}, Lx9d;->b(III)Lahj;

    move-result-object v4

    iput-object v4, p0, Lby6;->d:Ljava/lang/Object;

    sget-object p2, Ljb7;->b:Lu01;

    sget-object p2, Lrb7;->d:Lrb7;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p2}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    new-instance v1, Lwi8;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lwi8;-><init>(JLahj;Lhy5;B)V

    invoke-static {v1}, Lwy8;->k(Lu09;)Lti3;

    move-result-object p2

    sget-object p3, Lq17;->a:Lyp6;

    sget-object p3, Lcgb;->a:Ltf9;

    invoke-static {p2, p3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    new-instance p3, Lt4m;

    const/16 v0, 0x10

    invoke-direct {p3, p0, v5, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p3, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lby6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljb9;Lcom/google/android/gms/common/internal/a;Llu;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lby6;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lby6;->d:Ljava/lang/Object;

    iput-object p1, p0, Lby6;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lby6;->a:Z

    iput-object p2, p0, Lby6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lby6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyqo;Lyai;Ltx6;Lwdo;Lzyj;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lby6;->b:Ljava/lang/Object;

    .line 74
    iput-object p2, p0, Lby6;->c:Ljava/lang/Object;

    .line 75
    iput-object p3, p0, Lby6;->d:Ljava/lang/Object;

    .line 76
    iput-object p4, p0, Lby6;->e:Ljava/lang/Object;

    .line 77
    iput-object p5, p0, Lby6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLxmh;Ljava/lang/String;Lg09;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-boolean p1, p0, Lby6;->a:Z

    .line 80
    iput-object p2, p0, Lby6;->b:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Lby6;->c:Ljava/lang/Object;

    .line 82
    iput-object p4, p0, Lby6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lby6;->d:Ljava/lang/Object;

    check-cast v0, Lg09;

    iget-object v1, p0, Lby6;->b:Ljava/lang/Object;

    check-cast v1, Lxmh;

    iget-object v2, p0, Lby6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lby6;->a:Z

    if-nez v3, :cond_0

    invoke-interface {v0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, Lby6;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v0, p0, Lby6;->f:Ljava/lang/Object;

    const-string v5, "Pending device "

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not the same as proposed one, but ongoing device "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is, ignore"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is the same as proposed one, reset ongoing device "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lby6;->f:Ljava/lang/Object;

    return-void

    :cond_2
    iput-object p1, p0, Lby6;->f:Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and ongoing device "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " are both not the same as proposed one, replace ongoing device with "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is the same with proposed one, ignore"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not the same as proposed one - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Keep it as ongoing"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lby6;->f:Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Pending device not yet present. Register "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " as new one"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lby6;->e:Ljava/lang/Object;

    iput-object v4, p0, Lby6;->f:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lby6;->b:Ljava/lang/Object;

    check-cast v0, Lxmh;

    iget-object v1, p0, Lby6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lby6;->a:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v2, "Pending device doesn\'t matter anymore. Reset"

    invoke-virtual {v0, v1, v2}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lby6;->e:Ljava/lang/Object;

    iget-object v3, p0, Lby6;->f:Ljava/lang/Object;

    iput-object v2, p0, Lby6;->f:Ljava/lang/Object;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Pending device reset done, but ongoing device found, start flow again for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lby6;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "Pending device reset done, no ongoing device found"

    invoke-virtual {v0, v1, p0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lp26;Ljava/util/List;)V
    .locals 11

    iget-boolean v0, p0, Lby6;->a:Z

    iget-object v1, p0, Lby6;->c:Ljava/lang/Object;

    check-cast v1, Lun1;

    iget v2, p1, Lp26;->b:I

    iget-object v3, p0, Lby6;->e:Ljava/lang/Object;

    check-cast v3, La0f;

    iget-object v4, p1, Lp26;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v3, v4}, La0f;->e(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v6, v3, La0f;->g:Lg26;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    if-ne v2, v7, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    invoke-virtual {v5}, Lg26;->c()Z

    move-result v9

    if-nez v9, :cond_1

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    :cond_1
    iget-object v9, v5, Lg26;->b:Ltd2;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    iget-object v9, v9, Ltd2;->a:Lod2;

    goto :goto_1

    :cond_2
    move-object v9, v10

    :goto_1
    if-nez v9, :cond_4

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lorg/webrtc/VideoSink;

    :cond_3
    invoke-virtual {v1}, Lun1;->s()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v1, Lun1;->A1:Ldhj;

    iput-object v10, p0, Ldhj;->m:Lorg/webrtc/VideoSink;

    iget-object p0, p0, Ldhj;->l:Lm5b;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v10}, Lm5b;->j(Lorg/webrtc/VideoSink;)V

    return-void

    :cond_4
    new-instance v0, Lvwl;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, Lvwl;-><init>(B)V

    iput v2, v0, Lvwl;->b:I

    iput-object v9, v0, Lvwl;->c:Ljava/lang/Object;

    iput-object v10, v0, Lvwl;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lvwl;->e()Lpt2;

    move-result-object v0

    iget-object v2, p0, Lby6;->d:Ljava/lang/Object;

    check-cast v2, Lxxc;

    iget-object v2, v2, Lxxc;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, La0f;->g:Lg26;

    if-ne v5, p1, :cond_b

    iget p1, v0, Lpt2;->a:I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v7, :cond_d

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    if-eq p1, v6, :cond_6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_6

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_6
    iget-object p0, p0, Lby6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object p1, v0, Lpt2;->b:Lod2;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lun1;->s()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v1, Lun1;->I1:Lwr2;

    invoke-virtual {p0, v0, p2}, Lwr2;->o0(Lpt2;Ljava/util/List;)V

    iget-object p0, v1, Lun1;->S1:Lbq;

    invoke-virtual {p0, v0, p2}, Lbq;->c(Lpt2;Ljava/util/List;)V

    return-void

    :cond_8
    iget-object p0, v1, Lun1;->E1:Lie2;

    iget-object p0, p0, Lie2;->a:Ltd2;

    iget-object p0, p0, Ltd2;->a:Lod2;

    if-eqz p0, :cond_d

    new-instance p1, Lvwl;

    invoke-direct {p1, v6}, Lvwl;-><init>(B)V

    iput-object p0, p1, Lvwl;->c:Ljava/lang/Object;

    iput v6, p1, Lvwl;->b:I

    invoke-virtual {p1}, Lvwl;->e()Lpt2;

    move-result-object p0

    iget-object p1, v1, Lun1;->S1:Lbq;

    invoke-virtual {p1, p0, p2}, Lbq;->c(Lpt2;Ljava/util/List;)V

    return-void

    :cond_9
    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lorg/webrtc/VideoSink;

    :cond_a
    invoke-virtual {v1}, Lun1;->s()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v1, Lun1;->A1:Ldhj;

    iput-object v10, p0, Ldhj;->m:Lorg/webrtc/VideoSink;

    iget-object p0, p0, Ldhj;->l:Lm5b;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v10}, Lm5b;->j(Lorg/webrtc/VideoSink;)V

    return-void

    :cond_b
    iget-object p0, p0, Lby6;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object p1, v0, Lpt2;->b:Lod2;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lun1;->s()Z

    move-result p0

    if-nez p0, :cond_e

    :cond_d
    return-void

    :cond_e
    iget-object p0, v1, Lun1;->I1:Lwr2;

    invoke-virtual {p0, v0, p2}, Lwr2;->o0(Lpt2;Ljava/util/List;)V

    iget-object p0, v1, Lun1;->S1:Lbq;

    invoke-virtual {p0, v0, p2}, Lbq;->c(Lpt2;Ljava/util/List;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lby6;->f:Ljava/lang/Object;

    check-cast v0, Ljb9;

    iget-object v0, v0, Ljb9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lby6;->c:Ljava/lang/Object;

    check-cast p0, Llu;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpso;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpso;->k(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    new-instance v0, Lb8l;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lb8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lby6;->f:Ljava/lang/Object;

    check-cast p0, Ljb9;

    iget-object p0, p0, Ljb9;->m:Lsto;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
