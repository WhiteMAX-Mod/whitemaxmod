.class public final Lgpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhpf;


# instance fields
.field public final a:J

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Z

.field public final e:Lone/me/sdk/textsource/TextSource;

.field public final f:I


# direct methods
.method public constructor <init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgpf;->a:J

    iput-object p3, p0, Lgpf;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Lgpf;->c:Lone/me/sdk/textsource/TextSource;

    iput-boolean p5, p0, Lgpf;->d:Z

    iput-object p6, p0, Lgpf;->e:Lone/me/sdk/textsource/TextSource;

    iput p7, p0, Lgpf;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lgpf;

    if-eqz v0, :cond_0

    check-cast p1, Lgpf;

    iget-wide v0, p0, Lgpf;->a:J

    iget-wide v2, p1, Lgpf;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lgpf;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lgpf;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgpf;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lgpf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgpf;->d:Z

    iget-boolean v1, p1, Lgpf;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgpf;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lgpf;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lgpf;->f:I

    iget p1, p1, Lgpf;->f:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lgpf;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgpf;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lgpf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-boolean v2, p0, Lgpf;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lgpf;->e:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget p0, p0, Lgpf;->f:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(messageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lgpf;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgpf;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgpf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgpf;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgpf;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lgpf;->f:I

    invoke-static {p0}, Lk5d;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
