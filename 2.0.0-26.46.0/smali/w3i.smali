.class public final Lw3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lp0i;

.field public final b:Lv4h;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lrl9;

.field public final f:Lhn9;

.field public final g:Lz3i;

.field public final h:Lw3i;

.field public final i:Lw3i;

.field public final j:Lw3i;

.field public final k:J

.field public final l:J

.field public final m:Lvs6;


# direct methods
.method public constructor <init>(Lp0i;Lv4h;Ljava/lang/String;ILrl9;Lhn9;Lz3i;Lw3i;Lw3i;Lw3i;JJLvs6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3i;->a:Lp0i;

    iput-object p2, p0, Lw3i;->b:Lv4h;

    iput-object p3, p0, Lw3i;->c:Ljava/lang/String;

    iput p4, p0, Lw3i;->d:I

    iput-object p5, p0, Lw3i;->e:Lrl9;

    iput-object p6, p0, Lw3i;->f:Lhn9;

    iput-object p7, p0, Lw3i;->g:Lz3i;

    iput-object p8, p0, Lw3i;->h:Lw3i;

    iput-object p9, p0, Lw3i;->i:Lw3i;

    iput-object p10, p0, Lw3i;->j:Lw3i;

    iput-wide p11, p0, Lw3i;->k:J

    iput-wide p13, p0, Lw3i;->l:J

    iput-object p15, p0, Lw3i;->m:Lvs6;

    return-void
.end method

.method public static a(Lw3i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw3i;->f:Lhn9;

    invoke-virtual {p0, p1}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lw3i;->g:Lz3i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz3i;->close()V

    return-void

    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, Lw3i;->d:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final q()Lv3i;
    .locals 3

    new-instance v0, Lv3i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lw3i;->a:Lp0i;

    iput-object v1, v0, Lv3i;->a:Lp0i;

    iget-object v1, p0, Lw3i;->b:Lv4h;

    iput-object v1, v0, Lv3i;->b:Lv4h;

    iget v1, p0, Lw3i;->d:I

    iput v1, v0, Lv3i;->c:I

    iget-object v1, p0, Lw3i;->c:Ljava/lang/String;

    iput-object v1, v0, Lv3i;->d:Ljava/lang/String;

    iget-object v1, p0, Lw3i;->e:Lrl9;

    iput-object v1, v0, Lv3i;->e:Lrl9;

    iget-object v1, p0, Lw3i;->f:Lhn9;

    invoke-virtual {v1}, Lhn9;->d()Lgn9;

    move-result-object v1

    iput-object v1, v0, Lv3i;->f:Lgn9;

    iget-object v1, p0, Lw3i;->g:Lz3i;

    iput-object v1, v0, Lv3i;->g:Lz3i;

    iget-object v1, p0, Lw3i;->h:Lw3i;

    iput-object v1, v0, Lv3i;->h:Lw3i;

    iget-object v1, p0, Lw3i;->i:Lw3i;

    iput-object v1, v0, Lv3i;->i:Lw3i;

    iget-object v1, p0, Lw3i;->j:Lw3i;

    iput-object v1, v0, Lv3i;->j:Lw3i;

    iget-wide v1, p0, Lw3i;->k:J

    iput-wide v1, v0, Lv3i;->k:J

    iget-wide v1, p0, Lw3i;->l:J

    iput-wide v1, v0, Lv3i;->l:J

    iget-object p0, p0, Lw3i;->m:Lvs6;

    iput-object p0, v0, Lv3i;->m:Lvs6;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw3i;->b:Lv4h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw3i;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw3i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw3i;->a:Lp0i;

    iget-object p0, p0, Lp0i;->a:Lqx9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
