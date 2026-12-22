.class public Lagc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp9;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lyic;

.field public final b:Lmr5;

.field public final c:Lilc;

.field public final d:Lagc;

.field public final e:Lru/ok/tamtam/messages/c;

.field public final f:Lamc;

.field public final g:Linc;

.field public final h:Lx14;


# direct methods
.method public constructor <init>(Lyic;Lmr5;Lilc;Lagc;Lru/ok/tamtam/messages/c;Lamc;Linc;Lx14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagc;->a:Lyic;

    iput-object p2, p0, Lagc;->b:Lmr5;

    iput-object p3, p0, Lagc;->c:Lilc;

    iput-object p4, p0, Lagc;->d:Lagc;

    iput-object p5, p0, Lagc;->e:Lru/ok/tamtam/messages/c;

    iput-object p6, p0, Lagc;->f:Lamc;

    iput-object p7, p0, Lagc;->g:Linc;

    iput-object p8, p0, Lagc;->h:Lx14;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lzip;->b(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "agc"

    const-string v1, "decodeServerId error: %s"

    invoke-static {v0, v1, p0}, Lv5p;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()Lagc;
    .locals 2

    iget-object p0, p0, Lagc;->c:Lilc;

    if-eqz p0, :cond_0

    iget v0, p0, Lilc;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lilc;->c:Lagc;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljs3;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lagc;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {p0, p1, v0}, Lru/ok/tamtam/messages/c;->a(Ljs3;Lyic;)V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->f:Ljs3;

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->a:Lole;

    invoke-virtual {v0}, Lole;->k()I

    move-result v1

    invoke-virtual {v0}, Lole;->g()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lru/ok/tamtam/messages/c;->o(Ljs3;II)V

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->l(Ljs3;)V

    iget-object p0, p0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lagc;->b:Lmr5;

    iget-boolean p0, p0, Lmr5;->f:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getId()J
    .locals 2

    iget-object p0, p0, Lagc;->a:Lyic;

    iget-wide v0, p0, Ll31;->a:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lagc;->a:Lyic;

    iget-object v0, p0, Lyic;->H:Lfx6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfx6;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lyic;->c:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Message{data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lagc;->a:Lyic;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
