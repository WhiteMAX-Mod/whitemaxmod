.class public final Lp15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk15;

.field public final synthetic c:I

.field public final synthetic d:Lz15;

.field public final synthetic e:Lgv9;

.field public final synthetic f:Lwmh;

.field public final synthetic g:Lz05;


# direct methods
.method public synthetic constructor <init>(Lk15;ILz15;Lgv9;Lwmh;Lz05;B)V
    .locals 0

    iput-byte p7, p0, Lp15;->a:B

    iput-object p1, p0, Lp15;->b:Lk15;

    iput p2, p0, Lp15;->c:I

    iput-object p3, p0, Lp15;->d:Lz15;

    iput-object p4, p0, Lp15;->e:Lgv9;

    iput-object p5, p0, Lp15;->f:Lwmh;

    iput-object p6, p0, Lp15;->g:Lz05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lp15;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp15;->b:Lk15;

    iget v0, v0, Lk15;->g:I

    iget v2, p0, Lp15;->c:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lp15;->d:Lz15;

    iget-object v0, v0, Lz15;->h:Lu40;

    iget-object v2, p0, Lp15;->e:Lgv9;

    invoke-virtual {v0, v2}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lp15;->b:Lk15;

    if-ne v0, v2, :cond_1

    iput-boolean v1, v2, Lk15;->f:Z

    iget-object v0, p0, Lp15;->f:Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lv0;

    invoke-virtual {v2, v0}, Lk15;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp15;->b:Lk15;

    iput-boolean v1, v0, Lk15;->i:Z

    iget-object v1, p0, Lp15;->d:Lz15;

    iget-object v2, p0, Lp15;->e:Lgv9;

    iget-object v3, p0, Lp15;->f:Lwmh;

    iget-object v3, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Lv0;

    sget-object v4, Lf15;->a:Lf15;

    invoke-virtual {v1, v2, v0, v3, v4}, Lz15;->b(Lgv9;Lk15;Lv0;Lh15;)V

    iget-object v0, p0, Lp15;->b:Lk15;

    invoke-virtual {v0}, Lk15;->b()V

    :cond_0
    iget-object v0, p0, Lp15;->d:Lz15;

    iget-object v0, v0, Lz15;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lp15;->d:Lz15;

    iget-object v0, v0, Lz15;->i:Lg09;

    iget-object p0, p0, Lp15;->g:Lz05;

    invoke-interface {p0}, Lz05;->j()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lp15;->b:Lk15;

    iget v0, v0, Lk15;->g:I

    iget v2, p0, Lp15;->c:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lp15;->d:Lz15;

    iget-object v0, v0, Lz15;->h:Lu40;

    iget-object v2, p0, Lp15;->e:Lgv9;

    invoke-virtual {v0, v2}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lp15;->b:Lk15;

    if-ne v0, v2, :cond_3

    iput-boolean v1, v2, Lk15;->f:Z

    iget-object v0, p0, Lp15;->f:Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lv0;

    invoke-virtual {v2, v0}, Lk15;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp15;->b:Lk15;

    iput-boolean v1, v0, Lk15;->i:Z

    iget-object v1, p0, Lp15;->d:Lz15;

    iget-object v2, p0, Lp15;->e:Lgv9;

    iget-object v3, p0, Lp15;->f:Lwmh;

    iget-object v3, v3, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Lv0;

    sget-object v4, Lf15;->a:Lf15;

    invoke-virtual {v1, v2, v0, v3, v4}, Lz15;->b(Lgv9;Lk15;Lv0;Lh15;)V

    iget-object v0, p0, Lp15;->b:Lk15;

    invoke-virtual {v0}, Lk15;->b()V

    :cond_2
    iget-object v0, p0, Lp15;->d:Lz15;

    iget-object v0, v0, Lz15;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lp15;->d:Lz15;

    iget-object v0, v0, Lz15;->i:Lg09;

    iget-object p0, p0, Lp15;->g:Lz05;

    invoke-interface {p0}, Lz05;->j()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
