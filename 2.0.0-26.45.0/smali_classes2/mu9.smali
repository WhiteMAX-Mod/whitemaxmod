.class public final synthetic Lmu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3j;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luhm;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luhm;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lmu9;->a:B

    iput-object p1, p0, Lmu9;->b:Luhm;

    iput-object p2, p0, Lmu9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll3j;)V
    .locals 2

    iget-byte p1, p0, Lmu9;->a:B

    iget-object v0, p0, Lmu9;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmu9;->b:Luhm;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lnzc;

    check-cast v0, Landroid/util/Size;

    invoke-virtual {p0, v0}, Lnzc;->L(Landroid/util/Size;)Lh3j;

    move-result-object p1

    invoke-virtual {p1}, Lh3j;->b()Ll3j;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Luhm;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Luhm;->t()V

    return-void

    :pswitch_0
    check-cast p0, Ltu9;

    check-cast v0, Lvu9;

    invoke-virtual {p0}, Luhm;->e()Lt63;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lwvo;->a()V

    iget-object p1, p0, Ltu9;->C:Li3j;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Li3j;->b()V

    iput-object v1, p0, Ltu9;->C:Li3j;

    :cond_0
    iget-object p1, p0, Ltu9;->B:Lgz9;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lds6;->a()V

    iput-object v1, p0, Ltu9;->B:Lgz9;

    :cond_1
    invoke-virtual {v0}, Lvu9;->c()V

    invoke-virtual {p0}, Luhm;->g()Ljava/lang/String;

    iget-object p1, p0, Luhm;->i:Luim;

    check-cast p1, Lxu9;

    iget-object v0, p0, Luhm;->j:Lcu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Ltu9;->K(Lxu9;Lcu0;)Lh3j;

    move-result-object p1

    iput-object p1, p0, Ltu9;->A:Lh3j;

    invoke-virtual {p1}, Lh3j;->b()Ll3j;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Luhm;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Luhm;->t()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
