.class public final Lfm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9j;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:J

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Lgta;

.field public final d:Lone/me/sdk/textsource/TextSource;

.field public final e:Lone/me/sdk/textsource/TextSource;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(JLone/me/sdk/textsource/TextSource;Lgta;III)V
    .locals 0

    and-int/lit16 p7, p7, 0x100

    if-eqz p7, :cond_0

    const/4 p5, 0x2

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfm8;->a:J

    iput-object p3, p0, Lfm8;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Lfm8;->c:Lgta;

    sget-object p1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    iput-object p1, p0, Lfm8;->d:Lone/me/sdk/textsource/TextSource;

    iput-object p1, p0, Lfm8;->e:Lone/me/sdk/textsource/TextSource;

    iput p5, p0, Lfm8;->f:I

    iput p6, p0, Lfm8;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lm9j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lfm8;->d:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final d()Lone/me/settings/core/SettingsItem$EndViewType;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljta;
    .locals 0

    iget-object p0, p0, Lfm8;->c:Lgta;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfm8;

    if-eqz v0, :cond_0

    check-cast p1, Lfm8;

    iget-wide v0, p0, Lfm8;->a:J

    iget-wide v2, p1, Lfm8;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lfm8;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lfm8;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfm8;->c:Lgta;

    iget-object v1, p1, Lfm8;->c:Lgta;

    invoke-virtual {v0, v1}, Lgta;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfm8;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lfm8;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfm8;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lfm8;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lfm8;->f:I

    iget v1, p1, Lfm8;->f:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lfm8;->g:I

    iget p1, p1, Lfm8;->g:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lfm8;->e:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lfm8;->a:J

    return-wide v0
.end method

.method public final getTitle()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Lfm8;->b:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lfm8;->g:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lfm8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfm8;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lfm8;->c:Lgta;

    invoke-virtual {v2}, Lgta;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, Lfm8;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v1, v0}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lfm8;->e:Lone/me/sdk/textsource/TextSource;

    const/16 v3, 0x745f

    invoke-static {v0, v3, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget v2, p0, Lfm8;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Lfm8;->g:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lfm8;->f:I

    return p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FolderActionItem(itemId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lfm8;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfm8;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leadingElementProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfm8;->c:Lgta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endView=null, upperText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfm8;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfm8;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", counterType=null, sectionId=0, viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfm8;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lfm8;->g:I

    invoke-static {p0}, Llxi;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
