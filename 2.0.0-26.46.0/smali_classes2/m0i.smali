.class public final Lm0i;
.super Ln0i;
.source "SourceFile"


# instance fields
.field public final f:Lggh;

.field public final g:Lmhf;


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Lw5a;Lmwi;Ljava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Ln0i;-><init>(Landroidx/media3/common/a;Lw5a;Lnwi;Ljava/util/ArrayList;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu51;

    iget-object p1, p1, Lu51;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    iget-wide v4, p3, Lmwi;->e:J

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    const/4 p2, 0x0

    if-gtz p1, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    new-instance v0, Lggh;

    const/4 v1, 0x0

    iget-wide v2, p3, Lmwi;->d:J

    invoke-direct/range {v0 .. v5}, Lggh;-><init>(Ljava/lang/String;JJ)V

    :goto_0
    iput-object v0, p0, Lm0i;->f:Lggh;

    if-nez v0, :cond_1

    new-instance p2, Lmhf;

    new-instance v0, Lggh;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lggh;-><init>(Ljava/lang/String;JJ)V

    const/16 p1, 0x8

    invoke-direct {p2, v0, p1}, Lmhf;-><init>(Ljava/lang/Object;B)V

    :cond_1
    iput-object p2, p0, Lm0i;->g:Lmhf;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lof6;
    .locals 0

    iget-object p0, p0, Lm0i;->g:Lmhf;

    return-object p0
.end method

.method public final e()Lggh;
    .locals 0

    iget-object p0, p0, Lm0i;->f:Lggh;

    return-object p0
.end method
