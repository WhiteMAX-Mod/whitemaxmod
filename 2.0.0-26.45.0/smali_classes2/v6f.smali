.class public final Lv6f;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lafd;

.field public e:Ls36;

.field public f:Ljo9;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv6f;->k:Ljava/lang/Object;

    iget p1, p0, Lv6f;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv6f;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lemp;->c(Lafd;IILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
