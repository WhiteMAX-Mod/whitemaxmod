.class public final Lskh;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lekh;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lel2;

.field public final f:Lfy2;

.field public final g:Lxr2;

.field public final h:Lvsa;

.field public final i:Lpdh;

.field public final j:Lql8;

.field public final k:Lhi8;

.field public final l:Lkog;

.field public final m:Lwt7;


# direct methods
.method public constructor <init>(Lekh;Ljava/lang/Boolean;Lel2;Lfy2;Lxr2;Lvsa;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct {v0}, Lh7n;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lskh;->c:Lekh;

    move-object/from16 v2, p2

    iput-object v2, v0, Lskh;->d:Ljava/lang/Boolean;

    move-object/from16 v2, p3

    iput-object v2, v0, Lskh;->e:Lel2;

    iput-object v1, v0, Lskh;->f:Lfy2;

    move-object/from16 v2, p5

    iput-object v2, v0, Lskh;->g:Lxr2;

    move-object/from16 v2, p6

    iput-object v2, v0, Lskh;->h:Lvsa;

    const/4 v2, 0x0

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lskh;->i:Lpdh;

    iget-object v4, v1, Lfy2;->u:Lpdh;

    new-instance v5, Lmkh;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lmkh;-><init>(Lpdh;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v4

    iget-object v5, v1, Lfy2;->x:Lpdh;

    new-instance v6, Lvtc;

    const/16 v7, 0x11

    invoke-direct {v6, v0, v2, v7}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lql8;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v5, v6, v8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v7}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v4

    sget-object v5, Lhij;->a:Lfyl;

    iget-object v6, v0, Lh7n;->b:Lcy5;

    sget-object v7, Lyi2;->h:Lyi2;

    invoke-static {v4, v6, v5, v7}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v4

    invoke-virtual {v1}, Lfy2;->h()Lhgi;

    move-result-object v5

    invoke-interface {v5}, Lhgi;->y()Lu3k;

    move-result-object v5

    new-instance v6, Lvtc;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v2, v7}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lql8;

    invoke-direct {v7, v4, v5, v6, v8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iput-object v7, v0, Lskh;->j:Lql8;

    new-instance v5, Lkog;

    const/4 v6, 0x7

    invoke-direct {v5, v4, v0, v6}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v4

    iput-object v4, v0, Lskh;->k:Lhi8;

    invoke-virtual {v1}, Lfy2;->h()Lhgi;

    move-result-object v1

    invoke-interface {v1}, Lhgi;->y()Lu3k;

    move-result-object v1

    new-instance v4, Lkog;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v0, v5}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    iput-object v4, v0, Lskh;->l:Lkog;

    new-instance v1, Lwt7;

    invoke-direct {v1, v2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lskh;->m:Lwt7;

    :goto_0
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lgkh;

    iget-object v4, v0, Lskh;->c:Lekh;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    sget-object v6, La8e;->o:La8e;

    sget-object v7, La8e;->q:La8e;

    if-eq v4, v8, :cond_2

    const/4 v9, 0x2

    if-ne v4, v9, :cond_1

    new-instance v10, Lgkh;

    const v4, 0x7f1101bf

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v13, Lfkh;

    const v4, 0x7f0901b0

    int-to-long v14, v4

    const v4, 0x7f1101bd

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v13, v14, v15, v4, v7}, Lfkh;-><init>(JLone/me/sdk/textsource/TextSource;La8e;)V

    new-instance v14, Lfkh;

    const v4, 0x7f0901af

    int-to-long v8, v4

    const v4, 0x7f1101be

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v14, v8, v9, v4, v6}, Lfkh;-><init>(JLone/me/sdk/textsource/TextSource;La8e;)V

    iget-object v4, v0, Lskh;->f:Lfy2;

    iget-object v4, v4, Lfy2;->u:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9;

    iget-object v4, v4, Ls9;->d:Lst1;

    iget-object v4, v4, Lst1;->c:Ljava/lang/CharSequence;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    const/16 v16, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Lgkh;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lfkh;Lfkh;Lone/me/sdk/textsource/TextSource;Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    throw v2

    :cond_2
    new-instance v11, Lgkh;

    const v4, 0x7f1101c6

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v4, 0x7f1101c5

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v14, Lfkh;

    const v4, 0x7f0901b7

    int-to-long v8, v4

    const v4, 0x7f1101c3

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v14, v8, v9, v4, v7}, Lfkh;-><init>(JLone/me/sdk/textsource/TextSource;La8e;)V

    new-instance v15, Lfkh;

    const v4, 0x7f0901b8

    int-to-long v7, v4

    const v4, 0x7f1101c4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v15, v7, v8, v4, v6}, Lfkh;-><init>(JLone/me/sdk/textsource/TextSource;La8e;)V

    sget-object v16, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lgkh;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lfkh;Lfkh;Lone/me/sdk/textsource/TextSource;Z)V

    move-object v10, v11

    goto :goto_1

    :cond_3
    move-object v10, v2

    :goto_1
    invoke-virtual {v3, v1, v10}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lskh;->c:Lekh;

    sget-object v3, Lekh;->b:Lekh;

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lskh;->f:Lfy2;

    invoke-virtual {v1}, Lfy2;->h()Lhgi;

    move-result-object v1

    invoke-interface {v1}, Lhgi;->K0()Lu3k;

    move-result-object v1

    new-instance v3, Lz32;

    invoke-direct {v3, v1, v5}, Lz32;-><init>(Lo3k;B)V

    new-instance v1, Lhbg;

    const/16 v4, 0x9

    invoke-direct {v1, v0, v2, v4}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final c1(IZ)V
    .locals 4

    const v0, 0x7f0901b8

    if-eq p1, v0, :cond_5

    const v0, 0x7f0901af

    if-eq p1, v0, :cond_5

    const v0, 0x7f0901b7

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lskh;->g:Lxr2;

    invoke-static {p0}, Lxr2;->a(Lxr2;)V

    return-void

    :cond_0
    const v0, 0x7f0901b0

    if-ne p1, v0, :cond_5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lskh;->i:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgkh;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Lgkh;->f:Z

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
    iget-object v1, p0, Lskh;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lskh;->f:Lfy2;

    invoke-virtual {v2}, Lfy2;->c()Lgo1;

    move-result-object v2

    invoke-interface {v2, v1}, Lgo1;->d0(Z)V

    :cond_4
    iget-object p0, p0, Lskh;->e:Lel2;

    iget-object v1, p0, Lh7n;->b:Lcy5;

    new-instance v2, Lb0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p0, p1}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    const/4 p0, 0x3

    invoke-static {v1, v0, p2, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_5
    return-void
.end method
