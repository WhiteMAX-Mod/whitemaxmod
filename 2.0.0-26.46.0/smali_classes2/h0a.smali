.class public final synthetic Lh0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltqm;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltqm;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lh0a;->a:B

    iput-object p1, p0, Lh0a;->b:Ltqm;

    iput-object p2, p0, Lh0a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Labj;)V
    .locals 2

    iget-byte p1, p0, Lh0a;->a:B

    iget-object v0, p0, Lh0a;->c:Ljava/lang/Object;

    iget-object p0, p0, Lh0a;->b:Ltqm;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lu5d;

    check-cast v0, Landroid/util/Size;

    invoke-virtual {p0, v0}, Lu5d;->L(Landroid/util/Size;)Lwaj;

    move-result-object p1

    invoke-virtual {p1}, Lwaj;->b()Labj;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltqm;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Ltqm;->t()V

    return-void

    :pswitch_0
    check-cast p0, Lo0a;

    check-cast v0, Lq0a;

    invoke-virtual {p0}, Ltqm;->e()Lda3;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Ld6p;->a()V

    iget-object p1, p0, Lo0a;->C:Lxaj;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxaj;->b()V

    iput-object v1, p0, Lo0a;->C:Lxaj;

    :cond_0
    iget-object p1, p0, Lo0a;->B:Lb5a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljw6;->a()V

    iput-object v1, p0, Lo0a;->B:Lb5a;

    :cond_1
    invoke-virtual {v0}, Lq0a;->c()V

    invoke-virtual {p0}, Ltqm;->g()Ljava/lang/String;

    iget-object p1, p0, Ltqm;->i:Ltrm;

    check-cast p1, Ls0a;

    iget-object v0, p0, Ltqm;->j:Ltu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lo0a;->K(Ls0a;Ltu0;)Lwaj;

    move-result-object p1

    iput-object p1, p0, Lo0a;->A:Lwaj;

    invoke-virtual {p1}, Lwaj;->b()Labj;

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

    invoke-virtual {p0, p1}, Ltqm;->I(Ljava/util/List;)V

    invoke-virtual {p0}, Ltqm;->t()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
