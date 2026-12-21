.class public final Ldth;
.super Leth;
.source "SourceFile"


# instance fields
.field public final f:Lb9h;

.field public final g:Lsaf;


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Lb0a;Lxoi;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Leth;-><init>(Landroidx/media3/common/a;Lb0a;Lyoi;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb51;

    iget-object p1, p1, Lb51;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-wide v4, p3, Lxoi;->e:J

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    new-instance v0, Lb9h;

    const/4 v1, 0x0

    iget-wide v2, p3, Lxoi;->d:J

    invoke-direct/range {v0 .. v5}, Lb9h;-><init>(Ljava/lang/String;JJ)V

    :goto_0
    iput-object v0, p0, Ldth;->f:Lb9h;

    if-nez v0, :cond_1

    new-instance p2, Lsaf;

    new-instance v0, Lb9h;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lb9h;-><init>(Ljava/lang/String;JJ)V

    invoke-direct {p2, v0}, Lsaf;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object p2, p0, Ldth;->g:Lsaf;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lub6;
    .locals 0

    iget-object p0, p0, Ldth;->g:Lsaf;

    return-object p0
.end method

.method public final e()Lb9h;
    .locals 0

    iget-object p0, p0, Ldth;->f:Lb9h;

    return-object p0
.end method
