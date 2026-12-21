.class public final Lzu7;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lx1;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/Map$Entry;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzu7;->g:Ljava/lang/Object;

    iget p1, p0, Lzu7;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzu7;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Larp;->s(Lgtf;Lvbp;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
