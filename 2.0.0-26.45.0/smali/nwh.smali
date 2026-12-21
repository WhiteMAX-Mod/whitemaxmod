.class public final Lnwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lgth;

.field public final b:Luxg;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lzf9;

.field public final f:Lnh9;

.field public final g:Lqwh;

.field public final h:Lnwh;

.field public final i:Lnwh;

.field public final j:Lnwh;

.field public final k:J

.field public final l:J

.field public final m:Lzo6;


# direct methods
.method public constructor <init>(Lgth;Luxg;Ljava/lang/String;ILzf9;Lnh9;Lqwh;Lnwh;Lnwh;Lnwh;JJLzo6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwh;->a:Lgth;

    iput-object p2, p0, Lnwh;->b:Luxg;

    iput-object p3, p0, Lnwh;->c:Ljava/lang/String;

    iput p4, p0, Lnwh;->d:I

    iput-object p5, p0, Lnwh;->e:Lzf9;

    iput-object p6, p0, Lnwh;->f:Lnh9;

    iput-object p7, p0, Lnwh;->g:Lqwh;

    iput-object p8, p0, Lnwh;->h:Lnwh;

    iput-object p9, p0, Lnwh;->i:Lnwh;

    iput-object p10, p0, Lnwh;->j:Lnwh;

    iput-wide p11, p0, Lnwh;->k:J

    iput-wide p13, p0, Lnwh;->l:J

    iput-object p15, p0, Lnwh;->m:Lzo6;

    return-void
.end method

.method public static a(Lnwh;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnwh;->f:Lnh9;

    invoke-virtual {p0, p1}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lnwh;->g:Lqwh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqwh;->close()V

    return-void

    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, Lnwh;->d:I

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final q()Lmwh;
    .locals 3

    new-instance v0, Lmwh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lnwh;->a:Lgth;

    iput-object v1, v0, Lmwh;->a:Lgth;

    iget-object v1, p0, Lnwh;->b:Luxg;

    iput-object v1, v0, Lmwh;->b:Luxg;

    iget v1, p0, Lnwh;->d:I

    iput v1, v0, Lmwh;->c:I

    iget-object v1, p0, Lnwh;->c:Ljava/lang/String;

    iput-object v1, v0, Lmwh;->d:Ljava/lang/String;

    iget-object v1, p0, Lnwh;->e:Lzf9;

    iput-object v1, v0, Lmwh;->e:Lzf9;

    iget-object v1, p0, Lnwh;->f:Lnh9;

    invoke-virtual {v1}, Lnh9;->d()Lezj;

    move-result-object v1

    iput-object v1, v0, Lmwh;->f:Lezj;

    iget-object v1, p0, Lnwh;->g:Lqwh;

    iput-object v1, v0, Lmwh;->g:Lqwh;

    iget-object v1, p0, Lnwh;->h:Lnwh;

    iput-object v1, v0, Lmwh;->h:Lnwh;

    iget-object v1, p0, Lnwh;->i:Lnwh;

    iput-object v1, v0, Lmwh;->i:Lnwh;

    iget-object v1, p0, Lnwh;->j:Lnwh;

    iput-object v1, v0, Lmwh;->j:Lnwh;

    iget-wide v1, p0, Lnwh;->k:J

    iput-wide v1, v0, Lmwh;->k:J

    iget-wide v1, p0, Lnwh;->l:J

    iput-wide v1, v0, Lmwh;->l:J

    iget-object p0, p0, Lnwh;->m:Lzo6;

    iput-object p0, v0, Lmwh;->m:Lzo6;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnwh;->b:Luxg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnwh;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnwh;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnwh;->a:Lgth;

    iget-object p0, p0, Lgth;->a:Lvr9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
