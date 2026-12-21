.class public final Lvl5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvk5;

.field public e:Lqzh;

.field public f:Ljava/lang/Throwable;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvl5;->g:Ljava/lang/Object;

    iget p1, p0, Lvl5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvl5;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lrmp;->c(Lvk5;Lqzh;Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
