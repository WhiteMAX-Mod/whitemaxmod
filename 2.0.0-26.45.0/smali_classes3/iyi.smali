.class public final Liyi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfxf;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lfxf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p25

    iput-object v0, p0, Liyi;->a:Lfxf;

    iput-object p1, p0, Liyi;->b:Lvsa;

    iput-object p2, p0, Liyi;->c:Lvsa;

    iput-object p3, p0, Liyi;->d:Lvsa;

    iput-object p4, p0, Liyi;->e:Lvsa;

    iput-object p5, p0, Liyi;->f:Lvsa;

    iput-object p6, p0, Liyi;->g:Lvsa;

    iput-object p7, p0, Liyi;->h:Lvsa;

    iput-object p8, p0, Liyi;->i:Lvsa;

    iput-object p9, p0, Liyi;->j:Lvsa;

    iput-object p10, p0, Liyi;->k:Lvsa;

    iput-object p11, p0, Liyi;->l:Lvsa;

    iput-object p12, p0, Liyi;->m:Lvsa;

    iput-object p13, p0, Liyi;->n:Lvsa;

    iput-object p14, p0, Liyi;->o:Lvsa;

    move-object/from16 p1, p15

    iput-object p1, p0, Liyi;->p:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Liyi;->q:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Liyi;->r:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Liyi;->s:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Liyi;->t:Lvsa;

    move-object/from16 p1, p20

    iput-object p1, p0, Liyi;->u:Lvsa;

    move-object/from16 p1, p22

    iput-object p1, p0, Liyi;->v:Lvsa;

    move-object/from16 p1, p21

    iput-object p1, p0, Liyi;->w:Lvsa;

    move-object/from16 p1, p23

    iput-object p1, p0, Liyi;->x:Lvsa;

    move-object/from16 p1, p24

    iput-object p1, p0, Liyi;->y:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lrsd;Lu4l;)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p1, Lrsd;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    sget-object v1, Lf46;->a:Lf46;

    sget-object v2, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    iget-object p0, p0, Liyi;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzrd;

    invoke-virtual {p0, p1, p2}, Lzrd;->d(Lrsd;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object p0

    :cond_0
    iget-object v0, p0, Liyi;->a:Lfxf;

    iget-object v0, v0, Lfxf;->ia:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x246

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Liyi;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf5l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lys6;->e:Lys6;

    invoke-virtual {p0, p1, v0, p2}, Lf5l;->k(Lrsd;Lys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_1

    move-object p0, v2

    :cond_1
    if-ne p0, v1, :cond_2

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    iget-object p0, p0, Liyi;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltsd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lys6;->e:Lys6;

    invoke-virtual {p0, p1, p2}, Ltsd;->a(Lrsd;Lys6;)V

    return-object v2
.end method
