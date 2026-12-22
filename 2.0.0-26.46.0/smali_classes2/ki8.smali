.class public final Lki8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lti8;

.field public e:Lnmg;

.field public f:Ljava/lang/String;

.field public g:Lgdl;

.field public h:Ljava/lang/Throwable;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lki8;->i:Ljava/lang/Object;

    iget p1, p0, Lki8;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lki8;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lrx0;->z(Lti8;Lnmg;Ljava/lang/String;Lv59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
