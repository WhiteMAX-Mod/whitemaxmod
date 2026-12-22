.class public final La1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp45;


# static fields
.field public static final q:La1a;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:Landroid/net/Uri;

.field public final i:Lz2i;

.field public final j:Lkk0;

.field public final k:Ljava/lang/String;

.field public final l:Landroid/net/Uri;

.field public final m:Ljava/lang/String;

.field public final n:Lru/ok/tamtam/chats/ChatRef;

.field public final o:J

.field public final p:Lex6;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const-string v0, "error"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v1, La1a;

    const/16 v18, 0x0

    const v19, 0xfe00

    const-wide/16 v2, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-direct/range {v1 .. v19}, La1a;-><init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lz2i;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLex6;I)V

    sput-object v1, La1a;->q:La1a;

    return-void
.end method

.method public constructor <init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lz2i;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLex6;I)V
    .locals 10

    move/from16 v0, p18

    sget-object v1, Lkli;->l:Lkli;

    and-int/lit16 v2, v0, 0x100

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p10

    :goto_0
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_1

    sget-object v1, Lkli;->i:Lkli;

    :cond_1
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object/from16 v4, p11

    :goto_1
    and-int/lit16 v5, v0, 0x800

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object/from16 v5, p12

    :goto_2
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_4

    move-object v6, v3

    goto :goto_3

    :cond_4
    move-object/from16 v6, p13

    :goto_3
    and-int/lit16 v7, v0, 0x2000

    if-nez v7, :cond_5

    move-object/from16 v3, p14

    :cond_5
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_6

    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_6
    move-wide/from16 v7, p15

    :goto_4
    const v9, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    sget-object v0, Lex6;->e:Lex6;

    goto :goto_5

    :cond_7
    move-object/from16 v0, p17

    :goto_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La1a;->a:J

    iput-object p3, p0, La1a;->b:Landroid/net/Uri;

    iput p4, p0, La1a;->c:I

    iput p5, p0, La1a;->d:I

    move/from16 p1, p6

    iput-boolean p1, p0, La1a;->e:Z

    move/from16 p1, p7

    iput p1, p0, La1a;->f:I

    move/from16 p1, p8

    iput-boolean p1, p0, La1a;->g:Z

    move-object/from16 p1, p9

    iput-object p1, p0, La1a;->h:Landroid/net/Uri;

    iput-object v2, p0, La1a;->i:Lz2i;

    iput-object v1, p0, La1a;->j:Lkk0;

    iput-object v4, p0, La1a;->k:Ljava/lang/String;

    iput-object v5, p0, La1a;->l:Landroid/net/Uri;

    iput-object v6, p0, La1a;->m:Ljava/lang/String;

    iput-object v3, p0, La1a;->n:Lru/ok/tamtam/chats/ChatRef;

    iput-wide v7, p0, La1a;->o:J

    iput-object v0, p0, La1a;->p:Lex6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, La1a;

    if-eqz v0, :cond_0

    check-cast p1, La1a;

    iget-wide v0, p0, La1a;->a:J

    iget-wide v2, p1, La1a;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, La1a;->b:Landroid/net/Uri;

    iget-object v1, p1, La1a;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, La1a;->c:I

    iget v1, p1, La1a;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, La1a;->d:I

    iget v1, p1, La1a;->d:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, La1a;->e:Z

    iget-boolean v1, p1, La1a;->e:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, La1a;->f:I

    iget v1, p1, La1a;->f:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, La1a;->g:Z

    iget-boolean v1, p1, La1a;->g:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La1a;->h:Landroid/net/Uri;

    iget-object v1, p1, La1a;->h:Landroid/net/Uri;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La1a;->i:Lz2i;

    iget-object v1, p1, La1a;->i:Lz2i;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La1a;->j:Lkk0;

    iget-object v1, p1, La1a;->j:Lkk0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La1a;->k:Ljava/lang/String;

    iget-object v1, p1, La1a;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La1a;->l:Landroid/net/Uri;

    iget-object v1, p1, La1a;->l:Landroid/net/Uri;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La1a;->m:Ljava/lang/String;

    iget-object v1, p1, La1a;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La1a;->n:Lru/ok/tamtam/chats/ChatRef;

    iget-object v1, p1, La1a;->n:Lru/ok/tamtam/chats/ChatRef;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, La1a;->o:J

    iget-wide v2, p1, La1a;->o:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, La1a;->p:Lex6;

    iget-object p1, p1, La1a;->p:Lex6;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, La1a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La1a;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, La1a;->c:I

    invoke-static {v0, v2, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, La1a;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, La1a;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget v2, p0, La1a;->f:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, La1a;->g:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, La1a;->h:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, La1a;->i:Lz2i;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lz2i;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, La1a;->j:Lkk0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, La1a;->k:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, La1a;->l:Landroid/net/Uri;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, La1a;->m:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, La1a;->n:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-wide v4, p0, La1a;->o:J

    invoke-static {v3, v1, v4, v5}, Lj76;->e(IIJ)I

    move-result v0

    iget-object p0, p0, La1a;->p:Lex6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La1a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, La1a;->g:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageAttachConfig(photoId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, La1a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1a;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, La1a;->c:I

    iget v4, p0, La1a;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lk77;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isGif="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La1a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxImageViewHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La1a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoLoadImageDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La1a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lowResUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1a;->h:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resizeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1a;->i:Lz2i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1a;->j:Lkk0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attachId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1a;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gifUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1a;->l:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatRef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La1a;->n:Lru/ok/tamtam/chats/ChatRef;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    const-string v2, ", itemType="

    iget-wide v3, p0, La1a;->o:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, La1a;->p:Lex6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
