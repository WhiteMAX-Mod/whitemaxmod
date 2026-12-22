.class public final Lurh;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lhrh;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lhn2;

.field public final f:Ln13;

.field public final g:Lwu2;

.field public final h:Lbza;

.field public final i:Lwkh;

.field public final j:Lpq8;

.field public final k:Ldn8;

.field public final l:Lkvg;

.field public final m:Lly7;


# direct methods
.method public constructor <init>(Lhrh;Ljava/lang/Boolean;Lhn2;Ln13;Lwu2;Lbza;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct {v0}, Lngn;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lurh;->c:Lhrh;

    move-object/from16 v2, p2

    iput-object v2, v0, Lurh;->d:Ljava/lang/Boolean;

    move-object/from16 v2, p3

    iput-object v2, v0, Lurh;->e:Lhn2;

    iput-object v1, v0, Lurh;->f:Ln13;

    move-object/from16 v2, p5

    iput-object v2, v0, Lurh;->g:Lwu2;

    move-object/from16 v2, p6

    iput-object v2, v0, Lurh;->h:Lbza;

    const/4 v2, 0x0

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lurh;->i:Lwkh;

    iget-object v4, v1, Ln13;->u:Lwkh;

    new-instance v5, Lorh;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lorh;-><init>(Lwkh;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v4

    iget-object v5, v1, Ln13;->x:Lwkh;

    new-instance v6, Ls0d;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v2, v7}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Lpq8;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v5, v6, v8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v7}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v4

    sget-object v5, Lypj;->a:Lxof;

    iget-object v6, v0, Lngn;->b:Lr16;

    sget-object v7, Lbl2;->h:Lbl2;

    invoke-static {v4, v6, v5, v7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v4

    invoke-virtual {v1}, Ln13;->h()Lwni;

    move-result-object v5

    invoke-interface {v5}, Lwni;->y()Llbk;

    move-result-object v5

    new-instance v6, Ls0d;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v2, v7}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Lpq8;

    invoke-direct {v7, v4, v5, v6, v8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iput-object v7, v0, Lurh;->j:Lpq8;

    new-instance v5, Lkvg;

    const/4 v6, 0x7

    invoke-direct {v5, v4, v0, v6}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v4

    iput-object v4, v0, Lurh;->k:Ldn8;

    invoke-virtual {v1}, Ln13;->h()Lwni;

    move-result-object v1

    invoke-interface {v1}, Lwni;->y()Llbk;

    move-result-object v1

    new-instance v4, Lkvg;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v0, v5}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    iput-object v4, v0, Lurh;->l:Lkvg;

    new-instance v1, Lly7;

    invoke-direct {v1, v2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lurh;->m:Lly7;

    :goto_0
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljrh;

    iget-object v4, v0, Lurh;->c:Lhrh;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    sget-object v6, Lmee;->o:Lmee;

    sget-object v7, Lmee;->q:Lmee;

    if-eq v4, v8, :cond_2

    const/4 v9, 0x2

    if-ne v4, v9, :cond_1

    new-instance v10, Ljrh;

    const v4, 0x7f1101c4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v13, Lirh;

    const v4, 0x7f0901b2

    int-to-long v14, v4

    const v4, 0x7f1101c2

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v13, v14, v15, v4, v7}, Lirh;-><init>(JLone/me/sdk/textsource/TextSource;Lmee;)V

    new-instance v14, Lirh;

    const v4, 0x7f0901b1

    int-to-long v8, v4

    const v4, 0x7f1101c3

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v14, v8, v9, v4, v6}, Lirh;-><init>(JLone/me/sdk/textsource/TextSource;Lmee;)V

    iget-object v4, v0, Lurh;->f:Ln13;

    iget-object v4, v4, Ln13;->u:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9;

    iget-object v4, v4, Ls9;->d:Lvv1;

    iget-object v4, v4, Lvv1;->c:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const/16 v16, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Ljrh;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lirh;Lirh;Lone/me/sdk/textsource/TextSource;Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    throw v2

    :cond_2
    new-instance v11, Ljrh;

    const v4, 0x7f1101cb

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v4, 0x7f1101ca

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v14, Lirh;

    const v4, 0x7f0901b9

    int-to-long v8, v4

    const v4, 0x7f1101c8

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v14, v8, v9, v4, v7}, Lirh;-><init>(JLone/me/sdk/textsource/TextSource;Lmee;)V

    new-instance v15, Lirh;

    const v4, 0x7f0901ba

    int-to-long v7, v4

    const v4, 0x7f1101c9

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v15, v7, v8, v4, v6}, Lirh;-><init>(JLone/me/sdk/textsource/TextSource;Lmee;)V

    sget-object v16, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Ljrh;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lirh;Lirh;Lone/me/sdk/textsource/TextSource;Z)V

    move-object v10, v11

    goto :goto_1

    :cond_3
    move-object v10, v2

    :goto_1
    invoke-virtual {v3, v1, v10}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lurh;->c:Lhrh;

    sget-object v3, Lhrh;->b:Lhrh;

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lurh;->f:Ln13;

    invoke-virtual {v1}, Ln13;->h()Lwni;

    move-result-object v1

    invoke-interface {v1}, Lwni;->I0()Llbk;

    move-result-object v1

    new-instance v3, Lf62;

    invoke-direct {v3, v1, v5}, Lf62;-><init>(Libk;B)V

    new-instance v1, Ly7g;

    const/16 v4, 0xc

    invoke-direct {v1, v0, v2, v4}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final c1(IZ)V
    .locals 4

    const v0, 0x7f0901ba

    if-eq p1, v0, :cond_5

    const v0, 0x7f0901b1

    if-eq p1, v0, :cond_5

    const v0, 0x7f0901b9

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lurh;->g:Lwu2;

    invoke-static {p0}, Lwu2;->a(Lwu2;)V

    return-void

    :cond_0
    const v0, 0x7f0901b2

    if-ne p1, v0, :cond_5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lurh;->i:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljrh;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Ljrh;->f:Z

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    :cond_1
    move-object p1, v0

    :cond_2
    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, p2

    :goto_0
    iget-object v1, p0, Lurh;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lurh;->f:Ln13;

    invoke-virtual {v2}, Ln13;->c()Liq1;

    move-result-object v2

    invoke-interface {v2, v1}, Liq1;->d0(Z)V

    :cond_4
    iget-object p0, p0, Lurh;->e:Lhn2;

    iget-object v1, p0, Lngn;->b:Lr16;

    new-instance v2, Lb0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p0, p1}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    const/4 p0, 0x3

    invoke-static {v1, v0, p2, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_5
    return-void
.end method
