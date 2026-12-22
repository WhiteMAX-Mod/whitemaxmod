.class public final Ly52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La62;


# static fields
.field public static final n:Ly52;


# instance fields
.field public final a:Lpw1;

.field public final b:Z

.field public final c:Landroid/text/SpannableStringBuilder;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Lx52;

.field public final f:Lx52;

.field public final g:Lx52;

.field public final h:Lone/me/sdk/textsource/TextSource;

.field public final i:Z

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/CharSequence;

.field public final l:Lze2;

.field public final m:Le91;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lpw1;

    const/4 v10, 0x0

    const/16 v11, 0x3bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lpw1;-><init>(Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lze2;Lpw0;Lrw0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    sget-object v6, Lx52;->e:Lx52;

    sget-object v5, Lx52;->h:Lx52;

    move-object v1, v0

    new-instance v0, Ly52;

    const/4 v11, 0x0

    const/4 v2, 0x0

    const-string v4, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Ly52;-><init>(Lpw1;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Lx52;Lx52;Lx52;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Boolean;Ljava/lang/CharSequence;Lze2;Le91;)V

    sput-object v0, Ly52;->n:Ly52;

    return-void
.end method

.method public constructor <init>(Lpw1;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Lx52;Lx52;Lx52;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Boolean;Ljava/lang/CharSequence;Lze2;Le91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly52;->a:Lpw1;

    iput-boolean p2, p0, Ly52;->b:Z

    iput-object p3, p0, Ly52;->c:Landroid/text/SpannableStringBuilder;

    iput-object p4, p0, Ly52;->d:Ljava/lang/CharSequence;

    iput-object p5, p0, Ly52;->e:Lx52;

    iput-object p6, p0, Ly52;->f:Lx52;

    iput-object p7, p0, Ly52;->g:Lx52;

    iput-object p8, p0, Ly52;->h:Lone/me/sdk/textsource/TextSource;

    iput-boolean p9, p0, Ly52;->i:Z

    iput-object p10, p0, Ly52;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Ly52;->k:Ljava/lang/CharSequence;

    iput-object p12, p0, Ly52;->l:Lze2;

    iput-object p13, p0, Ly52;->m:Le91;

    return-void
.end method

.method public static a(Ly52;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Lx52;I)Ly52;
    .locals 14

    iget-object v1, p0, Ly52;->a:Lpw1;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Ly52;->b:Z

    :cond_0
    move v2, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly52;->c:Landroid/text/SpannableStringBuilder;

    move-object v3, p1

    goto :goto_0

    :cond_1
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Ly52;->d:Ljava/lang/CharSequence;

    move-object v4, p1

    goto :goto_1

    :cond_2
    move-object/from16 v4, p3

    :goto_1
    iget-object v5, p0, Ly52;->e:Lx52;

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_3

    iget-object p1, p0, Ly52;->f:Lx52;

    move-object v6, p1

    goto :goto_2

    :cond_3
    move-object/from16 v6, p4

    :goto_2
    iget-object v7, p0, Ly52;->g:Lx52;

    iget-object v8, p0, Ly52;->h:Lone/me/sdk/textsource/TextSource;

    iget-boolean v9, p0, Ly52;->i:Z

    iget-object v10, p0, Ly52;->j:Ljava/lang/Boolean;

    iget-object v11, p0, Ly52;->k:Ljava/lang/CharSequence;

    iget-object v12, p0, Ly52;->l:Lze2;

    iget-object v13, p0, Ly52;->m:Le91;

    new-instance v0, Ly52;

    invoke-direct/range {v0 .. v13}, Ly52;-><init>(Lpw1;ZLandroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Lx52;Lx52;Lx52;Lone/me/sdk/textsource/TextSource;ZLjava/lang/Boolean;Ljava/lang/CharSequence;Lze2;Le91;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ly52;

    if-eqz v0, :cond_0

    check-cast p1, Ly52;

    iget-object v0, p0, Ly52;->a:Lpw1;

    iget-object v1, p1, Ly52;->a:Lpw1;

    invoke-virtual {v0, v1}, Lpw1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly52;->b:Z

    iget-boolean v1, p1, Ly52;->b:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ly52;->c:Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Ly52;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly52;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Ly52;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly52;->e:Lx52;

    iget-object v1, p1, Ly52;->e:Lx52;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ly52;->f:Lx52;

    iget-object v1, p1, Ly52;->f:Lx52;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ly52;->g:Lx52;

    iget-object v1, p1, Ly52;->g:Lx52;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ly52;->h:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Ly52;->h:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly52;->i:Z

    iget-boolean v1, p1, Ly52;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ly52;->j:Ljava/lang/Boolean;

    iget-object v1, p1, Ly52;->j:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly52;->k:Ljava/lang/CharSequence;

    iget-object v1, p1, Ly52;->k:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly52;->l:Lze2;

    iget-object v1, p1, Ly52;->l:Lze2;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly52;->m:Le91;

    iget-object p1, p1, Ly52;->m:Le91;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 4

    iget-object v0, p0, Ly52;->a:Lpw1;

    invoke-virtual {v0}, Lpw1;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ly52;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ly52;->c:Landroid/text/SpannableStringBuilder;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly52;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v3, p0, Ly52;->e:Lx52;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ly52;->f:Lx52;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly52;->g:Lx52;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly52;->h:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ly52;->i:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Ly52;->j:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly52;->k:Ljava/lang/CharSequence;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly52;->l:Lze2;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lze2;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ly52;->m:Le91;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Calling(chatState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly52;->a:Lpw1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canShowVideoPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly52;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCameraButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly52;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callTypeDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly52;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", negativeActionButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly52;->e:Lx52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstActionButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly52;->f:Lx52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondActionButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly52;->g:Lx52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notContactWarning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly52;->h:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isContact="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ly52;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOfficial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly52;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", organization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly52;->k:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", organizationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly52;->l:Lze2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupInvite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly52;->m:Le91;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
