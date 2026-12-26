.class public final Lap3;
.super Lbth;
.source "SourceFile"


# instance fields
.field public final a:Lnu7;

.field public final b:Levc;

.field public final c:La2c;

.field public final d:La2c;

.field public final e:Lt0d;

.field public final f:Ljava/lang/String;

.field public final g:Lzo3;


# direct methods
.method public constructor <init>(Lnu7;Levc;La2c;La2c;Lt0d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap3;->a:Lnu7;

    iput-object p2, p0, Lap3;->b:Levc;

    iput-object p3, p0, Lap3;->c:La2c;

    iput-object p4, p0, Lap3;->d:La2c;

    iput-object p5, p0, Lap3;->e:Lt0d;

    const-class p1, Lap3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lap3;->f:Ljava/lang/String;

    new-instance p1, Lzo3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lzo3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lap3;->g:Lzo3;

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lap3;->b:Levc;

    invoke-virtual {v1}, Lm6b;->l()I

    move-result v1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    iget-object p0, p0, Lap3;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Skip channel recommendations reveal: whole list inserted, size="

    invoke-static {p2, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    add-int/2addr p2, p1

    invoke-static {p1, p2}, Lpbe;->s0(II)Llia;

    move-result-object p1

    invoke-virtual {p1}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    move-object p2, p1

    check-cast p2, Lkia;

    iget-boolean v1, p2, Lkia;->c:Z

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lkia;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lap3;->b:Levc;

    invoke-virtual {v3, v1}, Lcxj;->K(I)Lx6b;

    move-result-object v1

    instance-of v1, v1, Lco3;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lap3;->c:La2c;

    invoke-virtual {v1}, La2c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lap3;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Skip channel recommendations reveal: not requested, banner is restored from cache or re-inserted"

    invoke-virtual {p1, v0, p0, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    sub-int/2addr p1, v1

    iget-object v3, p0, Lap3;->a:Lnu7;

    invoke-static {v3}, Lhco;->C(Landroidx/recyclerview/widget/RecyclerView;)Lt2b;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lt2b;->O0()I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_1
    if-gt v3, p1, :cond_6

    iget-object v4, p0, Lap3;->a:Lnu7;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Ldth;->p(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Ldth;->x(Landroid/view/View;)I

    move-result v5

    iget v6, v4, Ldth;->n:I

    invoke-virtual {v4}, Ldth;->E()I

    move-result v4

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_6

    :cond_5
    iget-object p0, p0, Lap3;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Skip channel recommendations reveal: banner is inserted out of the screen"

    invoke-virtual {p1, v0, p0, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    if-eq v3, p1, :cond_7

    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_8

    iget-object p1, p0, Lap3;->d:La2c;

    invoke-virtual {p1}, La2c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lap3;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Skip channel recommendations reveal: scroll to the banner is not allowed"

    invoke-virtual {p1, v0, p0, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object p1, p0, Lap3;->a:Lnu7;

    iget-object v0, p0, Lap3;->g:Lzo3;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lfth;)V

    if-eqz v1, :cond_9

    iget-object p0, p0, Lap3;->e:Lt0d;

    invoke-virtual {p0, p2}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method
