.class public final Lx7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lone/me/sdk/textsource/TextSource;

.field public final i:Lx5a;

.field public final j:I

.field public final k:Lw7a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;ZZZLone/me/sdk/textsource/TextSource;Lx5a;ILw7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7a;->a:Ljava/lang/String;

    iput-object p2, p0, Lx7a;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p3, p0, Lx7a;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Lx7a;->d:Landroid/graphics/drawable/Drawable;

    iput-boolean p5, p0, Lx7a;->e:Z

    iput-boolean p6, p0, Lx7a;->f:Z

    iput-boolean p7, p0, Lx7a;->g:Z

    iput-object p8, p0, Lx7a;->h:Lone/me/sdk/textsource/TextSource;

    iput-object p9, p0, Lx7a;->i:Lx5a;

    iput p10, p0, Lx7a;->j:I

    iput-object p11, p0, Lx7a;->k:Lw7a;

    return-void
.end method

.method public static a(Lx7a;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;II)Lx7a;
    .locals 12

    move/from16 v0, p6

    iget-object v1, p0, Lx7a;->a:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lx7a;->b:Lone/me/sdk/textsource/TextSource;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    iget-object p2, p0, Lx7a;->c:Lone/me/sdk/textsource/TextSource;

    :cond_1
    move-object v3, p2

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lx7a;->d:Landroid/graphics/drawable/Drawable;

    move-object v4, p1

    goto :goto_0

    :cond_2
    move-object v4, p3

    :goto_0
    iget-boolean v5, p0, Lx7a;->e:Z

    iget-boolean v6, p0, Lx7a;->f:Z

    iget-boolean v7, p0, Lx7a;->g:Z

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_3

    iget-object p1, p0, Lx7a;->h:Lone/me/sdk/textsource/TextSource;

    move-object v8, p1

    goto :goto_1

    :cond_3
    move-object/from16 v8, p4

    :goto_1
    iget-object v9, p0, Lx7a;->i:Lx5a;

    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_4

    iget p1, p0, Lx7a;->j:I

    move v10, p1

    goto :goto_2

    :cond_4
    move/from16 v10, p5

    :goto_2
    iget-object v11, p0, Lx7a;->k:Lw7a;

    new-instance v0, Lx7a;

    invoke-direct/range {v0 .. v11}, Lx7a;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;ZZZLone/me/sdk/textsource/TextSource;Lx5a;ILw7a;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lx7a;

    if-eqz v0, :cond_0

    check-cast p1, Lx7a;

    iget-object v0, p0, Lx7a;->a:Ljava/lang/String;

    iget-object v1, p1, Lx7a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7a;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lx7a;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7a;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lx7a;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7a;->d:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lx7a;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx7a;->e:Z

    iget-boolean v1, p1, Lx7a;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lx7a;->f:Z

    iget-boolean v1, p1, Lx7a;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lx7a;->g:Z

    iget-boolean v1, p1, Lx7a;->g:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lx7a;->h:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lx7a;->h:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7a;->i:Lx5a;

    iget-object v1, p1, Lx7a;->i:Lx5a;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lx7a;->j:I

    iget v1, p1, Lx7a;->j:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lx7a;->k:Lw7a;

    iget-object p1, p1, Lx7a;->k:Lw7a;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lx7a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx7a;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lx7a;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lx7a;->d:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lx7a;->e:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lx7a;->f:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lx7a;->g:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lx7a;->h:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v3}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v3, p0, Lx7a;->i:Lx5a;

    invoke-virtual {v3}, Lx5a;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lx7a;->j:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Lo36;->E(I)I

    move-result v2

    :cond_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, Lx7a;->k:Lw7a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx7a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7a;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7a;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useTextShimmer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hideCloseButton="

    const-string v2, ", hideOnClick="

    iget-boolean v3, p0, Lx7a;->e:Z

    iget-boolean v4, p0, Lx7a;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lx7a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7a;->h:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7a;->i:Lx5a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selfUpdateState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7a;->j:I

    invoke-static {v1}, Luy9;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colorsType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx7a;->k:Lw7a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
