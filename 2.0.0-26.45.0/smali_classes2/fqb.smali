.class public final synthetic Lfqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lvqb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyqb;


# direct methods
.method public synthetic constructor <init>(Lyqb;B)V
    .locals 0

    iput-byte p2, p0, Lfqb;->a:B

    iput-object p1, p0, Lfqb;->b:Lyqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lfqb;->a:B

    iget-object p0, p0, Lfqb;->b:Lyqb;

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyqb;->z:Lguf;

    invoke-interface {p1, p0}, Liuf;->K0(Lguf;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyqb;->z:Lguf;

    invoke-interface {p1, p0}, Liuf;->K0(Lguf;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lps9;I)V
    .locals 2

    iget-byte v0, p0, Lfqb;->a:B

    iget-object p0, p0, Lfqb;->b:Lyqb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->q(Ljs9;I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->k0(Ljs9;I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->y(Ljs9;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lyqb;->n:Lf5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf5j;->a:Le5j;

    invoke-interface {v0}, Le5j;->e()I

    move-result v0

    iget-object p0, p0, Lyqb;->c:Lirb;

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    invoke-interface {p1, p0, p2}, Lps9;->j(Ljs9;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, p0, p2, v0}, Lps9;->A(Ljs9;IF)V

    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->h0(Ljs9;I)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->E0(Ljs9;I)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->B(Ljs9;I)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->h(Ljs9;I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->K(Ljs9;I)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->U(Ljs9;I)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->y0(Ljs9;I)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->C0(Ljs9;I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->d0(Ljs9;I)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->Z(Ljs9;I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2}, Lps9;->E(Ljs9;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
