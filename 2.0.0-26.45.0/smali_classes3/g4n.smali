.class public final Lg4n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ls5h;->i:Ls5h;

    sget-object v1, Ls5h;->j:Ls5h;

    sget-object v2, Ls5h;->f:Ls5h;

    sget-object v3, Ls5h;->g:Ls5h;

    sget-object v4, Ls5h;->h:Ls5h;

    filled-new-array {v2, v3, v4, v0, v1}, [Ls5h;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg4n;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4n;->a:Lvsa;

    iput-object p2, p0, Lg4n;->b:Lvsa;

    iput-object p3, p0, Lg4n;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ls5h;
    .locals 4

    invoke-virtual {p0}, Lg4n;->c()Ls5h;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lx5h;

    iget-object v1, v1, Lx5h;->a:Ls5h;

    iget-short v1, v1, Ls5h;->d:S

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lx5h;

    iget-object v3, v3, Lx5h;->a:Ls5h;

    iget-short v3, v3, Ls5h;->d:S

    if-ge v1, v3, :cond_2

    move-object v0, v2

    move v1, v3

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_3
    move-object p1, v0

    :goto_0
    check-cast p1, Lx5h;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lx5h;->a:Ls5h;

    if-eqz p1, :cond_4

    iget-short v0, p1, Ls5h;->d:S

    iget-short v1, p0, Ls5h;->d:S

    if-gt v0, v1, :cond_4

    return-object p1

    :cond_4
    return-object p0
.end method

.method public final b()Ls5h;
    .locals 3

    iget-object p0, p0, Lg4n;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->C2:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0xb4

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Ls5h;->m:Lvr7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls5h;

    iget-short v2, v2, Ls5h;->d:S

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ls5h;

    return-object v1
.end method

.method public final c()Ls5h;
    .locals 6

    iget-object v0, p0, Lg4n;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v1, "app.media.video.upload.quality"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ly1;

    const/4 v4, 0x0

    sget-object v5, Ls5h;->m:Lvr7;

    invoke-direct {v3, v5, v4}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v3}, Ly1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls5h;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const-string v1, "app.media.video.compress"

    invoke-virtual {v0, v1, v2}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WITHOUT_COMPRESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v4, Ls5h;->h:Ls5h;

    goto :goto_0

    :cond_2
    const-string v1, "MAXIMUM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, Ls5h;->j:Ls5h;

    goto :goto_0

    :cond_3
    sget-object v4, Ls5h;->i:Ls5h;

    :goto_0
    invoke-virtual {p0}, Lg4n;->b()Ls5h;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-short v0, v4, Ls5h;->d:S

    iget-short v1, p0, Ls5h;->d:S

    if-le v0, v1, :cond_4

    return-object p0

    :cond_4
    return-object v4
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lg4n;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->B2:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xb3

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lg4n;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux6;

    iget-byte p0, p0, Lux6;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
