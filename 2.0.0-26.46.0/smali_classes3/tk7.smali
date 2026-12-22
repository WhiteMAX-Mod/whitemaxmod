.class public final synthetic Ltk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhn7;


# direct methods
.method public synthetic constructor <init>(Lhn7;B)V
    .locals 0

    iput-byte p2, p0, Ltk7;->a:B

    iput-object p1, p0, Ltk7;->b:Lhn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ltk7;->a:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Ltk7;->b:Lhn7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lhn7;->q1:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leek;

    invoke-interface {p1}, Leek;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lhn7;->h1:Lc7k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvpa;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lhn7;->v:Lqvk;

    invoke-virtual {p1}, Lqvk;->b()V

    new-instance p1, Ltm7;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v0}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v2, p1, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lhn7;->h1:Lc7k;

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lhn7;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "downloadVideo story progress: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lhn7;->W1:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Lhn7;->i1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lvk7;

    invoke-direct {v0, p0, v2, v1}, Lvk7;-><init>(Lhn7;Lw16;B)V

    iget-object v1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {v1, p1, v2, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lhn7;->E:Leoo;

    sget-object v1, Lhn7;->d2:[Lpwa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lhn7;->I1:Lly7;

    sget-object p1, Ljl7;->a:Ljl7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lhn7;->v:Lqvk;

    iget-object v0, p1, Lqvk;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Llol;

    iget-object v1, p0, Lhn7;->F1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lxl7;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lqvk;->a()V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lqvk;->f:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lqvk;->b()V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lhn7;->F1()V

    :cond_5
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
