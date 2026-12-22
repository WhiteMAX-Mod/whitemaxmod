.class public final Lkum;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public synthetic e:I

.field public synthetic f:I

.field public final synthetic g:Lnvm;


# direct methods
.method public constructor <init>(Lnvm;Lw16;)V
    .locals 0

    iput-object p1, p0, Lkum;->g:Lnvm;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Lkum;

    iget-object p0, p0, Lkum;->g:Lnvm;

    invoke-direct {v0, p0, p3}, Lkum;-><init>(Lnvm;Lw16;)V

    iput p1, v0, Lkum;->e:I

    iput p2, v0, Lkum;->f:I

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lkum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkum;->e:I

    iget v1, p0, Lkum;->f:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lkum;->g:Lnvm;

    iget-object p0, p0, Lnvm;->d:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-interface {p0}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gtz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method
