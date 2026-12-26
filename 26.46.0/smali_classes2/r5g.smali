.class public final Lr5g;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lo25;

.field public final g:Lsdi;

.field public final h:Landroid/content/Context;

.field public final i:Lvw4;

.field public final j:La3d;

.field public final k:Lru/ok/tamtam/messages/b;

.field public final l:Lv5g;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:I

.field public final p:Llbk;

.field public final q:Lwkh;

.field public final r:Lly7;

.field public final s:Lly7;


# direct methods
.method public constructor <init>(JJJILo25;Lsdi;Landroid/content/Context;Lvw4;La3d;Lru/ok/tamtam/messages/b;Lwil;Lrbg;)V
    .locals 12

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lr5g;->c:J

    move-wide v4, p3

    iput-wide v4, p0, Lr5g;->d:J

    move/from16 v8, p7

    iput v8, p0, Lr5g;->e:I

    move-object/from16 v0, p8

    iput-object v0, p0, Lr5g;->f:Lo25;

    move-object/from16 v0, p9

    iput-object v0, p0, Lr5g;->g:Lsdi;

    move-object/from16 v0, p10

    iput-object v0, p0, Lr5g;->h:Landroid/content/Context;

    move-object/from16 v0, p11

    iput-object v0, p0, Lr5g;->i:Lvw4;

    move-object/from16 v0, p12

    iput-object v0, p0, Lr5g;->j:La3d;

    move-object/from16 v0, p13

    iput-object v0, p0, Lr5g;->k:Lru/ok/tamtam/messages/b;

    iget-object v1, p0, Lngn;->b:Lr16;

    new-instance v0, Lv5g;

    move-object/from16 v2, p15

    iget-object v2, v2, Lrbg;->a:Lh5;

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lwil;

    const/16 v3, 0x8c

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lvbe;

    const/16 v3, 0xba

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-wide v2, p1

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v11}, Lv5g;-><init>(Lr16;JJJILwil;Lvbe;Lbza;)V

    iput-object v0, p0, Lr5g;->l:Lv5g;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lr5g;->m:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lr5g;->n:Lwkh;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42200000    # 40.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lr5g;->o:I

    new-instance p1, Lk5g;

    sget-object p2, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const-string v1, ""

    invoke-direct {p1, p2, v1}, Lk5g;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lr5g;->p:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lr5g;->q:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lr5g;->r:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lr5g;->s:Lly7;

    move-object/from16 p1, p14

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lj9d;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, p2, v3}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    new-instance v1, Ln4b;

    const/16 v2, 0x17

    iget-object v3, v0, Lv5g;->l:Lwkh;

    invoke-direct {v1, v3, p0, v2}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lj5g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, v3}, Lj5g;-><init>(Lr5g;Lw16;B)V

    new-instance v3, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, p0, Lngn;->b:Lr16;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    new-instance v1, Lj13;

    const/16 v2, 0x1b

    iget-object v0, v0, Lv5g;->n:Lwkh;

    invoke-direct {v1, v0, v2}, Lj13;-><init>(Lwkh;B)V

    new-instance v0, Lxq1;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lxq1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lj5g;

    invoke-direct {v1, p0, p2, v3}, Lj5g;-><init>(Lr5g;Lw16;B)V

    new-instance p2, Ldp8;

    invoke-direct {p2, v0, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0, v3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method
