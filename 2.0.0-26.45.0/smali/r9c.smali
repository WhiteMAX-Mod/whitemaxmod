.class public Lr9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfk9;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lpcc;

.field public final b:Lyn5;

.field public final c:Lyec;

.field public final d:Lr9c;

.field public final e:Lru/ok/tamtam/messages/c;

.field public final f:Lrfc;

.field public final g:Lahc;

.field public final h:Lky3;


# direct methods
.method public constructor <init>(Lpcc;Lyn5;Lyec;Lr9c;Lru/ok/tamtam/messages/c;Lrfc;Lahc;Lky3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9c;->a:Lpcc;

    iput-object p2, p0, Lr9c;->b:Lyn5;

    iput-object p3, p0, Lr9c;->c:Lyec;

    iput-object p4, p0, Lr9c;->d:Lr9c;

    iput-object p5, p0, Lr9c;->e:Lru/ok/tamtam/messages/c;

    iput-object p6, p0, Lr9c;->f:Lrfc;

    iput-object p7, p0, Lr9c;->g:Lahc;

    iput-object p8, p0, Lr9c;->h:Lky3;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lp9p;->b(Ljava/lang/String;)[B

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

    const-string v0, "r9c"

    const-string v1, "decodeServerId error: %s"

    invoke-static {v0, v1, p0}, Lr1i;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()Lr9c;
    .locals 2

    iget-object p0, p0, Lr9c;->c:Lyec;

    if-eqz p0, :cond_0

    iget v0, p0, Lyec;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lyec;->c:Lr9c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lzo3;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lr9c;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {p0, p1, v0}, Lru/ok/tamtam/messages/c;->a(Lzo3;Lpcc;)V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->f:Lzo3;

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->a:Lffe;

    invoke-virtual {v0}, Lffe;->k()I

    move-result v1

    invoke-virtual {v0}, Lffe;->g()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lru/ok/tamtam/messages/c;->o(Lzo3;II)V

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->l(Lzo3;)V

    iget-object p0, p0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lr9c;->b:Lyn5;

    iget-boolean p0, p0, Lyn5;->f:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getId()J
    .locals 2

    iget-object p0, p0, Lr9c;->a:Lpcc;

    iget-wide v0, p0, Lr21;->a:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lr9c;->a:Lpcc;

    iget-object v0, p0, Lpcc;->H:Lzs6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzs6;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lpcc;->c:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Message{data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr9c;->a:Lpcc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
