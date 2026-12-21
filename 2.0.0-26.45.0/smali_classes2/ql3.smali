.class public final Lql3;
.super Lzlh;
.source "SourceFile"


# instance fields
.field public final a:Lbq7;

.field public final b:Lwoc;

.field public final c:Lmkc;

.field public final d:Lmkc;

.field public final e:Lwu7;

.field public final f:Ljava/lang/String;

.field public final g:Lpl3;


# direct methods
.method public constructor <init>(Lbq7;Lwoc;Lmkc;Lmkc;Lwu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql3;->a:Lbq7;

    iput-object p2, p0, Lql3;->b:Lwoc;

    iput-object p3, p0, Lql3;->c:Lmkc;

    iput-object p4, p0, Lql3;->d:Lmkc;

    iput-object p5, p0, Lql3;->e:Lwu7;

    const-class p1, Lql3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lql3;->f:Ljava/lang/String;

    new-instance p1, Lpl3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpl3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lql3;->g:Lpl3;

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lql3;->b:Lwoc;

    invoke-virtual {v1}, Li0b;->l()I

    move-result v1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    iget-object p0, p0, Lql3;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Skip channel recommendations reveal: whole list inserted, size="

    invoke-static {p2, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    add-int/2addr p2, p1

    invoke-static {p1, p2}, Lcja;->Z(II)Lnca;

    move-result-object p1

    invoke-virtual {p1}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    move-object p2, p1

    check-cast p2, Lmca;

    iget-boolean v1, p2, Lmca;->c:Z

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lmca;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lql3;->b:Lwoc;

    invoke-virtual {v3, v1}, Ljpj;->K(I)Ls0b;

    move-result-object v1

    instance-of v1, v1, Lsk3;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lql3;->c:Lmkc;

    invoke-virtual {v1}, Lmkc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lql3;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Skip channel recommendations reveal: not requested, banner is restored from cache or re-inserted"

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v1, 0x1

    sub-int/2addr p1, v1

    iget-object v3, p0, Lql3;->a:Lbq7;

    invoke-static {v3}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lqwa;->O0()I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_1
    if-gt v3, p1, :cond_6

    iget-object v4, p0, Lql3;->a:Lbq7;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Lbmh;->p(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lbmh;->x(Landroid/view/View;)I

    move-result v5

    iget v6, v4, Lbmh;->n:I

    invoke-virtual {v4}, Lbmh;->E()I

    move-result v4

    sub-int/2addr v6, v4

    if-le v5, v6, :cond_6

    :cond_5
    iget-object p0, p0, Lql3;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Skip channel recommendations reveal: banner is inserted out of the screen"

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    if-eq v3, p1, :cond_7

    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_8

    iget-object p1, p0, Lql3;->d:Lmkc;

    invoke-virtual {p1}, Lmkc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, p0, Lql3;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Skip channel recommendations reveal: scroll to the banner is not allowed"

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object p1, p0, Lql3;->a:Lbq7;

    iget-object v0, p0, Lql3;->g:Lpl3;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Ldmh;)V

    if-eqz v1, :cond_9

    iget-object p0, p0, Lql3;->e:Lwu7;

    invoke-virtual {p0, p2}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method
