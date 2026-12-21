.class public final Lhpj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lgpj;

.field public static final m:Lhpj;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgpj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhpj;->Companion:Lgpj;

    new-instance v0, Lhpj;

    invoke-direct {v0}, Lhpj;-><init>()V

    sput-object v0, Lhpj;->m:Lhpj;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lhpj;->a:Z

    .line 124
    iput-boolean v0, p0, Lhpj;->b:Z

    const/4 v1, 0x0

    .line 125
    iput v1, p0, Lhpj;->c:I

    const/4 v1, 0x6

    .line 126
    iput v1, p0, Lhpj;->d:I

    const/16 v1, 0x1e

    .line 127
    iput v1, p0, Lhpj;->e:I

    const/4 v2, 0x3

    .line 128
    iput v2, p0, Lhpj;->f:I

    .line 129
    iput v0, p0, Lhpj;->g:I

    .line 130
    iput v1, p0, Lhpj;->h:I

    .line 131
    iput-boolean v0, p0, Lhpj;->i:Z

    const/16 v0, 0x28

    .line 132
    iput v0, p0, Lhpj;->j:I

    const/16 v0, 0x14

    .line 133
    iput v0, p0, Lhpj;->k:I

    .line 134
    iput v2, p0, Lhpj;->l:I

    return-void
.end method

.method public synthetic constructor <init>(IZZIIIIIIZIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lhpj;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lhpj;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lhpj;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lhpj;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput p2, p0, Lhpj;->c:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lhpj;->c:I

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/4 p2, 0x6

    iput p2, p0, Lhpj;->d:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lhpj;->d:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/16 p3, 0x1e

    if-nez p2, :cond_4

    iput p3, p0, Lhpj;->e:I

    goto :goto_4

    :cond_4
    iput p6, p0, Lhpj;->e:I

    :goto_4
    and-int/lit8 p2, p1, 0x20

    const/4 p4, 0x3

    if-nez p2, :cond_5

    iput p4, p0, Lhpj;->f:I

    goto :goto_5

    :cond_5
    iput p7, p0, Lhpj;->f:I

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput v1, p0, Lhpj;->g:I

    goto :goto_6

    :cond_6
    iput p8, p0, Lhpj;->g:I

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput p3, p0, Lhpj;->h:I

    goto :goto_7

    :cond_7
    iput p9, p0, Lhpj;->h:I

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean v1, p0, Lhpj;->i:Z

    goto :goto_8

    :cond_8
    iput-boolean p10, p0, Lhpj;->i:Z

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    const/16 p2, 0x28

    iput p2, p0, Lhpj;->j:I

    goto :goto_9

    :cond_9
    iput p11, p0, Lhpj;->j:I

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    const/16 p2, 0x14

    iput p2, p0, Lhpj;->k:I

    goto :goto_a

    :cond_a
    iput p12, p0, Lhpj;->k:I

    :goto_a
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_b

    iput p4, p0, Lhpj;->l:I

    return-void

    :cond_b
    iput p13, p0, Lhpj;->l:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhpj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhpj;

    iget-boolean v1, p0, Lhpj;->a:Z

    iget-boolean v3, p1, Lhpj;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lhpj;->b:Z

    iget-boolean v3, p1, Lhpj;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lhpj;->c:I

    iget v3, p1, Lhpj;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lhpj;->d:I

    iget v3, p1, Lhpj;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lhpj;->e:I

    iget v3, p1, Lhpj;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lhpj;->f:I

    iget v3, p1, Lhpj;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lhpj;->g:I

    iget v3, p1, Lhpj;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lhpj;->h:I

    iget v3, p1, Lhpj;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lhpj;->i:Z

    iget-boolean v3, p1, Lhpj;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lhpj;->j:I

    iget v3, p1, Lhpj;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lhpj;->k:I

    iget v3, p1, Lhpj;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget p0, p0, Lhpj;->l:I

    iget p1, p1, Lhpj;->l:I

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lhpj;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lhpj;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget v2, p0, Lhpj;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhpj;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhpj;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhpj;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhpj;->g:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhpj;->h:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v2, p0, Lhpj;->i:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget v2, p0, Lhpj;->j:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhpj;->k:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Lhpj;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", notLowBattery="

    const-string v1, ", launchIntervalStart="

    const-string v2, "SilentScheduleConfig(idle="

    iget-boolean v3, p0, Lhpj;->a:Z

    iget-boolean v4, p0, Lhpj;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", launchIntervalEnd="

    const-string v2, ", retryDelay="

    iget v3, p0, Lhpj;->c:I

    iget v4, p0, Lhpj;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", downloadAttemptCount="

    const-string v2, ", downloadMinBackoff="

    iget v3, p0, Lhpj;->e:I

    iget v4, p0, Lhpj;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", downloadMaxBackoff="

    const-string v2, ", onlyWiFi="

    iget v3, p0, Lhpj;->g:I

    iget v4, p0, Lhpj;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v1, p0, Lhpj;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", waitCallsFinishTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhpj;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", foregroundCheckInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhpj;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", impossibleCheckInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhpj;->l:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
