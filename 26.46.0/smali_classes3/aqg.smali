.class public final Laqg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lzpg;

.field public final e:Lzpg;

.field public final f:Lzpg;

.field public final g:Lzpg;

.field public final h:Lzpg;

.field public final i:Lzpg;

.field public final j:Lzpg;

.field public final k:Lzpg;

.field public final l:Lzpg;

.field public final m:Lzpg;

.field public final n:Lzpg;


# direct methods
.method public constructor <init>(ZZZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laqg;->a:Z

    iput-boolean p2, p0, Laqg;->b:Z

    iput-boolean p3, p0, Laqg;->c:Z

    iput-object p4, p0, Laqg;->d:Lzpg;

    iput-object p5, p0, Laqg;->e:Lzpg;

    iput-object p6, p0, Laqg;->f:Lzpg;

    iput-object p7, p0, Laqg;->g:Lzpg;

    iput-object p8, p0, Laqg;->h:Lzpg;

    iput-object p9, p0, Laqg;->i:Lzpg;

    iput-object p10, p0, Laqg;->j:Lzpg;

    iput-object p11, p0, Laqg;->k:Lzpg;

    iput-object p12, p0, Laqg;->l:Lzpg;

    iput-object p13, p0, Laqg;->m:Lzpg;

    iput-object p14, p0, Laqg;->n:Lzpg;

    return-void
.end method

.method public static a(Laqg;ZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;I)Laqg;
    .locals 15

    move/from16 v0, p11

    iget-boolean v1, p0, Laqg;->a:Z

    iget-boolean v2, p0, Laqg;->b:Z

    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Laqg;->c:Z

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_1

    iget-object v4, p0, Laqg;->d:Lzpg;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_2

    iget-object v5, p0, Laqg;->e:Lzpg;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_3

    iget-object v6, p0, Laqg;->f:Lzpg;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_4

    iget-object v7, p0, Laqg;->g:Lzpg;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_5

    iget-object v8, p0, Laqg;->h:Lzpg;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_6

    iget-object v9, p0, Laqg;->i:Lzpg;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_7

    iget-object v10, p0, Laqg;->j:Lzpg;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_8

    iget-object v11, p0, Laqg;->k:Lzpg;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    iget-object v12, p0, Laqg;->l:Lzpg;

    iget-object v13, p0, Laqg;->m:Lzpg;

    const v14, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    iget-object p0, p0, Laqg;->n:Lzpg;

    move-object v14, p0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    new-instance v0, Laqg;

    invoke-direct/range {v0 .. v14}, Laqg;-><init>(ZZZLzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;Lzpg;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Laqg;

    if-eqz v0, :cond_0

    check-cast p1, Laqg;

    iget-boolean v0, p0, Laqg;->a:Z

    iget-boolean v1, p1, Laqg;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Laqg;->b:Z

    iget-boolean v1, p1, Laqg;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Laqg;->c:Z

    iget-boolean v1, p1, Laqg;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Laqg;->d:Lzpg;

    iget-object v1, p1, Laqg;->d:Lzpg;

    invoke-virtual {v0, v1}, Lzpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqg;->e:Lzpg;

    iget-object v1, p1, Laqg;->e:Lzpg;

    invoke-virtual {v0, v1}, Lzpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqg;->f:Lzpg;

    iget-object v1, p1, Laqg;->f:Lzpg;

    invoke-virtual {v0, v1}, Lzpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqg;->g:Lzpg;

    iget-object v1, p1, Laqg;->g:Lzpg;

    invoke-virtual {v0, v1}, Lzpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqg;->h:Lzpg;

    iget-object v1, p1, Laqg;->h:Lzpg;

    invoke-virtual {v0, v1}, Lzpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqg;->i:Lzpg;

    iget-object v1, p1, Laqg;->i:Lzpg;

    invoke-virtual {v0, v1}, Lzpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqg;->j:Lzpg;

    iget-object v1, p1, Laqg;->j:Lzpg;

    invoke-virtual {v0, v1}, Lzpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqg;->k:Lzpg;

    iget-object v1, p1, Laqg;->k:Lzpg;

    invoke-virtual {v0, v1}, Lzpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqg;->l:Lzpg;

    iget-object v1, p1, Laqg;->l:Lzpg;

    invoke-virtual {v0, v1}, Lzpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqg;->m:Lzpg;

    iget-object v1, p1, Laqg;->m:Lzpg;

    invoke-virtual {v0, v1}, Lzpg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laqg;->n:Lzpg;

    iget-object p1, p1, Laqg;->n:Lzpg;

    invoke-virtual {p0, p1}, Lzpg;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-boolean v0, p0, Laqg;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Laqg;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Laqg;->c:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Laqg;->d:Lzpg;

    invoke-virtual {v2}, Lzpg;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Laqg;->e:Lzpg;

    invoke-virtual {v0}, Lzpg;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Laqg;->f:Lzpg;

    invoke-virtual {v2}, Lzpg;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Laqg;->g:Lzpg;

    invoke-virtual {v0}, Lzpg;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Laqg;->h:Lzpg;

    invoke-virtual {v2}, Lzpg;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Laqg;->i:Lzpg;

    invoke-virtual {v0}, Lzpg;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Laqg;->j:Lzpg;

    invoke-virtual {v2}, Lzpg;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Laqg;->k:Lzpg;

    invoke-virtual {v0}, Lzpg;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Laqg;->l:Lzpg;

    invoke-virtual {v2}, Lzpg;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Laqg;->m:Lzpg;

    invoke-virtual {v0}, Lzpg;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Laqg;->n:Lzpg;

    invoke-virtual {p0}, Lzpg;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", deleteMessagesEnabled="

    const-string v1, ", changeChatInfoEnabled=false, changeMembersEnabled=false, editLinkEnabled="

    const-string v2, "ProfileEditAdminPermissionsModel(pinMessagesEnabled="

    iget-boolean v3, p0, Laqg;->a:Z

    iget-boolean v4, p0, Laqg;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Laqg;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sendMessagePermState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laqg;->d:Lzpg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editMessagePermState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laqg;->e:Lzpg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readMessagePermState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laqg;->f:Lzpg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteMessagePermState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laqg;->g:Lzpg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pinMessagePermState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laqg;->h:Lzpg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeChatInfoPermState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laqg;->i:Lzpg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", controlMembersPermState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laqg;->j:Lzpg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", controlAdminsPermState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laqg;->k:Lzpg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postStoriesPermState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laqg;->l:Lzpg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteOtherStoriesPermState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laqg;->m:Lzpg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewStats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laqg;->n:Lzpg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
