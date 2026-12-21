.class public final Ly24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly24;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Ly24;->b:Lone/me/sdk/textsource/TextSource;

    iput-boolean p3, p0, Ly24;->c:Z

    iput-boolean p4, p0, Ly24;->d:Z

    iput-object p5, p0, Ly24;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ly24;

    if-eqz v0, :cond_0

    check-cast p1, Ly24;

    iget-object v0, p0, Ly24;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Ly24;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly24;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Ly24;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ly24;->c:Z

    iget-boolean v1, p1, Ly24;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ly24;->d:Z

    iget-boolean v1, p1, Ly24;->d:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ly24;->e:Ljava/util/List;

    iget-object p1, p1, Ly24;->e:Ljava/util/List;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Ly24;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly24;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-boolean v2, p0, Ly24;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ly24;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Ly24;->e:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bubble="

    const-string v1, ", showSaveToGallery="

    const-string v2, "ToolbarState(title="

    iget-object v3, p0, Ly24;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v4, p0, Ly24;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v3, v0, v4, v1}, Lckh;->h(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showEdit="

    const-string v2, ", toolbarActions="

    iget-boolean v3, p0, Ly24;->c:Z

    iget-boolean v4, p0, Ly24;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object p0, p0, Ly24;->e:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lqt0;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
