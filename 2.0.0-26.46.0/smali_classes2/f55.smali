.class public final Lf55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La55;

.field public final synthetic c:I

.field public final synthetic d:Lp55;

.field public final synthetic e:Lb1a;

.field public final synthetic f:Lyth;

.field public final synthetic g:Lp45;


# direct methods
.method public synthetic constructor <init>(La55;ILp55;Lb1a;Lyth;Lp45;B)V
    .locals 0

    iput-byte p7, p0, Lf55;->a:B

    iput-object p1, p0, Lf55;->b:La55;

    iput p2, p0, Lf55;->c:I

    iput-object p3, p0, Lf55;->d:Lp55;

    iput-object p4, p0, Lf55;->e:Lb1a;

    iput-object p5, p0, Lf55;->f:Lyth;

    iput-object p6, p0, Lf55;->g:Lp45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lf55;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf55;->b:La55;

    iget v0, v0, La55;->g:I

    iget v2, p0, Lf55;->c:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lf55;->d:Lp55;

    iget-object v0, v0, Lp55;->h:Ln50;

    iget-object v2, p0, Lf55;->e:Lb1a;

    invoke-virtual {v0, v2}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lf55;->b:La55;

    if-ne v0, v2, :cond_1

    iput-boolean v1, v2, La55;->f:Z

    iget-object v0, p0, Lf55;->f:Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lv0;

    invoke-virtual {v2, v0}, La55;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf55;->b:La55;

    iput-boolean v1, v0, La55;->i:Z

    iget-object v1, p0, Lf55;->d:Lp55;

    iget-object v2, p0, Lf55;->e:Lb1a;

    iget-object v3, p0, Lf55;->f:Lyth;

    iget-object v3, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lv0;

    sget-object v4, Lv45;->a:Lv45;

    invoke-virtual {v1, v2, v0, v3, v4}, Lp55;->b(Lb1a;La55;Lv0;Lx45;)V

    iget-object v0, p0, Lf55;->b:La55;

    invoke-virtual {v0}, La55;->b()V

    :cond_0
    iget-object v0, p0, Lf55;->d:Lp55;

    iget-object v0, v0, Lp55;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lf55;->d:Lp55;

    iget-object v0, v0, Lp55;->i:Lv59;

    iget-object p0, p0, Lf55;->g:Lp45;

    invoke-interface {p0}, Lp45;->j()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lf55;->b:La55;

    iget v0, v0, La55;->g:I

    iget v2, p0, Lf55;->c:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lf55;->d:Lp55;

    iget-object v0, v0, Lp55;->h:Ln50;

    iget-object v2, p0, Lf55;->e:Lb1a;

    invoke-virtual {v0, v2}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lf55;->b:La55;

    if-ne v0, v2, :cond_3

    iput-boolean v1, v2, La55;->f:Z

    iget-object v0, p0, Lf55;->f:Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lv0;

    invoke-virtual {v2, v0}, La55;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf55;->b:La55;

    iput-boolean v1, v0, La55;->i:Z

    iget-object v1, p0, Lf55;->d:Lp55;

    iget-object v2, p0, Lf55;->e:Lb1a;

    iget-object v3, p0, Lf55;->f:Lyth;

    iget-object v3, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lv0;

    sget-object v4, Lv45;->a:Lv45;

    invoke-virtual {v1, v2, v0, v3, v4}, Lp55;->b(Lb1a;La55;Lv0;Lx45;)V

    iget-object v0, p0, Lf55;->b:La55;

    invoke-virtual {v0}, La55;->b()V

    :cond_2
    iget-object v0, p0, Lf55;->d:Lp55;

    iget-object v0, v0, Lp55;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lf55;->d:Lp55;

    iget-object v0, v0, Lp55;->i:Lv59;

    iget-object p0, p0, Lf55;->g:Lp45;

    invoke-interface {p0}, Lp45;->j()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
