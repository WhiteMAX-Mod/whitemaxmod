.class public final Lkso;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loso;


# direct methods
.method public synthetic constructor <init>(Loso;B)V
    .locals 0

    iput-byte p2, p0, Lkso;->b:B

    iput-object p1, p0, Lkso;->c:Loso;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lkso;->b:B

    const/4 v1, 0x0

    iget-object p0, p0, Lkso;->c:Loso;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loso;->k:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomo;

    iget-object v2, v0, Lomo;->d:Lr16;

    new-instance v3, Llel;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, Llel;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v1, v0, v3, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, p0, Loso;->l:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmo;

    iget-object v2, p0, Lmmo;->d:Lr16;

    new-instance v3, Llel;

    const/16 v5, 0x8

    invoke-direct {v3, p0, v1, v5}, Llel;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v1, v0, v3, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    sget-object v0, Lkmo;->a:Ljfb;

    iget-object p0, p0, Loso;->b:Ljfb;

    new-instance v0, Ljno;

    sget-object v2, Lyqo;->f:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loio;

    new-instance v3, Lx20;

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v3, v4, v1, v5}, Lx20;-><init>(ILw16;B)V

    invoke-direct {v0, v2, v3, p0}, Ljno;-><init>(Loio;Lx20;Ljfb;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lewo;->a:Ljfb;

    iget-object v7, p0, Loso;->b:Ljfb;

    iget-object v5, p0, Loso;->p:Lr16;

    sget-object p0, Lyqo;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Liio;

    sget-object p0, Lyqo;->j:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Liqo;

    invoke-static {}, Lyqo;->b()Lzj;

    move-result-object v4

    sget-object p0, Lyqo;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lnko;

    new-instance v1, Lqso;

    invoke-direct/range {v1 .. v7}, Lqso;-><init>(Liio;Liqo;Lzj;Lr16;Lnko;Ljfb;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lkmo;->a:Ljfb;

    iget-object p0, p0, Loso;->b:Ljfb;

    new-instance v0, Lyko;

    sget-object v1, Lewo;->a:Ljfb;

    new-instance v1, Lwdi;

    sget-object v2, Lyqo;->h:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4f;

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lwdi;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, p0}, Lyko;-><init>(Lwdi;Ljfb;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lipo;->a:Ljfb;

    iget-object p0, p0, Loso;->b:Ljfb;

    new-instance v0, Lmio;

    sget-object v1, Lewo;->a:Ljfb;

    new-instance v1, Lomd;

    sget-object v2, Lyqo;->c:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkoo;

    invoke-direct {v1, v2}, Lomd;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lyqo;->c()Lmsh;

    move-result-object v2

    new-instance v3, Ljsh;

    invoke-direct {v3, v2, p0}, Ljsh;-><init>(Lmsh;Ljfb;)V

    invoke-direct {v0, v1, v3, p0}, Lmio;-><init>(Lomd;Ljsh;Ljfb;)V

    return-object v0

    :pswitch_4
    sget-object v0, Lewo;->a:Ljfb;

    iget-object v0, p0, Loso;->b:Ljfb;

    iget-object p0, p0, Loso;->p:Lr16;

    sget-object v1, Lyqo;->m:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw17;

    sget-object v2, Lyqo;->u:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz86;

    new-instance v3, Lj65;

    invoke-direct {v3, v1, v2, v0, p0}, Lj65;-><init>(Lw17;Lz86;Ljfb;Lr16;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
