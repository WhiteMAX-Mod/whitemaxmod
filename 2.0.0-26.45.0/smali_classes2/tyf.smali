.class public final Ltyf;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Laz4;

.field public final g:Ly5i;

.field public final h:Landroid/content/Context;

.field public final i:Lht4;

.field public final j:Lswc;

.field public final k:Lru/ok/tamtam/messages/b;

.field public final l:Lxyf;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:I

.field public final p:Lu3k;

.field public final q:Lpdh;

.field public final r:Lwt7;

.field public final s:Lwt7;


# direct methods
.method public constructor <init>(JJJILaz4;Ly5i;Landroid/content/Context;Lht4;Lswc;Lru/ok/tamtam/messages/b;Lgal;Lo4g;)V
    .locals 12

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Ltyf;->c:J

    move-wide v4, p3

    iput-wide v4, p0, Ltyf;->d:J

    move/from16 v8, p7

    iput v8, p0, Ltyf;->e:I

    move-object/from16 v0, p8

    iput-object v0, p0, Ltyf;->f:Laz4;

    move-object/from16 v0, p9

    iput-object v0, p0, Ltyf;->g:Ly5i;

    move-object/from16 v0, p10

    iput-object v0, p0, Ltyf;->h:Landroid/content/Context;

    move-object/from16 v0, p11

    iput-object v0, p0, Ltyf;->i:Lht4;

    move-object/from16 v0, p12

    iput-object v0, p0, Ltyf;->j:Lswc;

    move-object/from16 v0, p13

    iput-object v0, p0, Ltyf;->k:Lru/ok/tamtam/messages/b;

    iget-object v1, p0, Lh7n;->b:Lcy5;

    new-instance v0, Lxyf;

    move-object/from16 v2, p15

    iget-object v2, v2, Lo4g;->a:Lh5;

    const/16 v3, 0x25

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lgal;

    const/16 v3, 0x8f

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lk5e;

    const/16 v3, 0xc2

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-wide v2, p1

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v11}, Lxyf;-><init>(Lcy5;JJJILgal;Lk5e;Lvsa;)V

    iput-object v0, p0, Ltyf;->l:Lxyf;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ltyf;->m:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ltyf;->n:Lpdh;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42200000    # 40.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ltyf;->o:I

    new-instance p1, Lmyf;

    sget-object p2, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const-string v1, ""

    invoke-direct {p1, p2, v1}, Lmyf;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ltyf;->p:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ltyf;->q:Lpdh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltyf;->r:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltyf;->s:Lwt7;

    move-object/from16 p1, p14

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Lpkd;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, p2, v3}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    new-instance v1, Lkya;

    const/16 v2, 0x17

    iget-object v3, v0, Lxyf;->l:Lpdh;

    invoke-direct {v1, v3, p0, v2}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Llyf;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p2, v3}, Llyf;-><init>(Ltyf;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, p0, Lh7n;->b:Lcy5;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    new-instance v1, Lby2;

    const/16 v2, 0x1b

    iget-object v0, v0, Lxyf;->n:Lpdh;

    invoke-direct {v1, v0, v2}, Lby2;-><init>(Lpdh;B)V

    new-instance v0, Lvo1;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lvo1;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Llyf;

    invoke-direct {v1, p0, p2, v3}, Llyf;-><init>(Ltyf;Lhy5;B)V

    new-instance p2, Lfk8;

    invoke-direct {p2, v0, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0, v3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method
