.class public final Lone/me/stories/core/domain/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Lone/me/stories/core/domain/b;

.field public final synthetic b:I

.field public final synthetic c:Lone/me/stories/core/domain/e;

.field public final synthetic d:Lyth;


# direct methods
.method public constructor <init>(Lone/me/stories/core/domain/b;ILone/me/stories/core/domain/e;Lyth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/stories/core/domain/a;->a:Lone/me/stories/core/domain/b;

    iput p2, p0, Lone/me/stories/core/domain/a;->b:I

    iput-object p3, p0, Lone/me/stories/core/domain/a;->c:Lone/me/stories/core/domain/e;

    iput-object p4, p0, Lone/me/stories/core/domain/a;->d:Lyth;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lvuk;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Luuk;

    sget-object v2, Lpem;->a:Lpem;

    if-nez v1, :cond_1

    instance-of v1, p1, Ltuk;

    iget v3, p0, Lone/me/stories/core/domain/a;->b:I

    sget-object v4, La86;->a:La86;

    iget-object v5, p0, Lone/me/stories/core/domain/a;->a:Lone/me/stories/core/domain/b;

    if-eqz v1, :cond_0

    iget-object p0, v5, Lone/me/stories/core/domain/b;->e:Lzta;

    int-to-float v0, v3

    check-cast p1, Ltuk;

    iget p1, p1, Ltuk;->a:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    iget-object v0, v5, Lone/me/stories/core/domain/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0, v0, p2}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1

    return-object p0

    :cond_0
    instance-of v1, p1, Lsuk;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lone/me/stories/core/domain/a;->c:Lone/me/stories/core/domain/e;

    iget-object v6, p0, Lone/me/stories/core/domain/e;->a:Lpkk;

    iget-object v7, v5, Lone/me/stories/core/domain/b;->a:Lfwk;

    iget-wide v8, v5, Lone/me/stories/core/domain/b;->b:J

    iget-object v10, v5, Lone/me/stories/core/domain/b;->c:Lbuk;

    check-cast p1, Lsuk;

    iget-object p0, p1, Lsuk;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    move-object v12, p2

    invoke-virtual/range {v6 .. v12}, Lpkk;->a(Lfwk;JLbuk;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    instance-of p2, p1, Lruk;

    if-nez p2, :cond_4

    instance-of p2, p1, Lquk;

    if-eqz p2, :cond_5

    check-cast p1, Lquk;

    iget-object p1, p1, Lquk;->a:Llld;

    iget p2, p1, Llld;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Llld;->h(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lone/me/stories/core/domain/a;->d:Lyth;

    iput-object p1, p0, Lyth;->a:Ljava/lang/Object;

    return-object v2

    :cond_3
    new-instance p0, Lone/me/stories/core/domain/StorySegmentException$Preparation;

    iget p1, p1, Llld;->b:I

    const-string p2, "Expected one segment, got "

    invoke-static {p1, p2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1, v0}, Lone/me/stories/core/domain/StorySegmentException$Preparation;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    new-instance p0, Lone/me/stories/core/domain/StorySegmentException$Preparation;

    const-string p1, "Renderer reported failure"

    invoke-direct {p0, v3, p1, v0}, Lone/me/stories/core/domain/StorySegmentException$Preparation;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v0
.end method
