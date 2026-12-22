.class public final La8g;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic K:[Lpwa;

.field public static final L:J


# instance fields
.field public final A:Llbk;

.field public final B:Llbk;

.field public C:Le8g;

.field public D:Landroid/net/Uri;

.field public E:Ljava/lang/String;

.field public final F:Lwkh;

.field public final G:Lwkh;

.field public final H:Lwkh;

.field public final I:Lly7;

.field public final J:Lly7;

.field public final c:Lw6g;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Landroid/net/Uri;

.field public final f:Le8g;

.field public final g:Lo2n;

.field public final h:Ljava/lang/String;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Leoo;

.field public final p:Leoo;

.field public final q:Lrq7;

.field public final r:Llbk;

.field public final s:Llbk;

.field public final t:Llbk;

.field public final u:Lwkh;

.field public final v:Llbk;

.field public final w:Llbk;

.field public final x:Lwkh;

.field public final y:Llbk;

.field public final z:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "handleCreatePreviewStateChangeJob"

    const-string v2, "getHandleCreatePreviewStateChangeJob()Lkotlinx/coroutines/Job;"

    const-class v3, La8g;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "handleNavigationJob"

    const-string v4, "getHandleNavigationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, La8g;->K:[Lpwa;

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0xfa

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, La8g;->L:J

    return-void
.end method

.method public constructor <init>(Lw6g;Ljava/lang/CharSequence;Landroid/net/Uri;Le8g;Lo2n;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, La8g;->c:Lw6g;

    iput-object p2, p0, La8g;->d:Ljava/lang/CharSequence;

    iput-object p3, p0, La8g;->e:Landroid/net/Uri;

    iput-object p4, p0, La8g;->f:Le8g;

    iput-object p5, p0, La8g;->g:Lo2n;

    const-class p1, La8g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La8g;->h:Ljava/lang/String;

    iput-object p6, p0, La8g;->i:Lbza;

    iput-object p7, p0, La8g;->j:Lbza;

    iput-object p9, p0, La8g;->k:Lbza;

    iput-object p10, p0, La8g;->l:Lbza;

    iput-object p11, p0, La8g;->m:Lbza;

    iput-object p13, p0, La8g;->n:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, La8g;->o:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, La8g;->p:Leoo;

    new-instance p1, Lrq7;

    invoke-direct {p1}, Lrq7;-><init>()V

    iput-object p1, p0, La8g;->q:Lrq7;

    sget-object p1, Lo7g;->a:Lo7g;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, La8g;->r:Llbk;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, La8g;->s:Llbk;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, La8g;->t:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, La8g;->u:Lwkh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, La8g;->v:Llbk;

    if-eqz p4, :cond_0

    iget p2, p4, Le8g;->a:F

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, La8g;->w:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, La8g;->x:Lwkh;

    if-eqz p4, :cond_1

    iget p2, p4, Le8g;->b:F

    goto :goto_1

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, La8g;->y:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, La8g;->z:Lwkh;

    const/4 p2, 0x0

    if-eqz p4, :cond_2

    iget-boolean p3, p4, Le8g;->c:Z

    goto :goto_2

    :cond_2
    move p3, p2

    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, La8g;->A:Llbk;

    if-eqz p4, :cond_5

    iget-object p3, p4, Le8g;->d:Ljava/lang/Integer;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance p4, Ly1;

    sget-object p5, Lwch;->m:Lhw7;

    invoke-direct {p4, p5, p2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_3
    invoke-virtual {p4}, Ly1;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-virtual {p4}, Ly1;->next()Ljava/lang/Object;

    move-result-object p5

    move-object p6, p5

    check-cast p6, Lwch;

    iget-byte p6, p6, Lwch;->b:B

    if-ne p6, p3, :cond_3

    goto :goto_3

    :cond_4
    move-object p5, p1

    :goto_3
    check-cast p5, Lwch;

    goto :goto_4

    :cond_5
    move-object p5, p1

    :goto_4
    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, La8g;->B:Llbk;

    new-instance p4, Le8g;

    iget-object p5, p0, La8g;->w:Llbk;

    invoke-virtual {p5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    iget-object p6, p0, La8g;->y:Llbk;

    invoke-virtual {p6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result p6

    iget-object p7, p0, La8g;->A:Llbk;

    invoke-virtual {p7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    invoke-virtual {p3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Lwch;

    if-eqz p9, :cond_6

    iget-byte p9, p9, Lwch;->b:B

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    goto :goto_5

    :cond_6
    move-object p9, p1

    :goto_5
    invoke-direct {p4, p5, p6, p7, p9}, Le8g;-><init>(FFZLjava/lang/Integer;)V

    iput-object p4, p0, La8g;->C:Le8g;

    iget-object p4, p0, La8g;->t:Llbk;

    iget-object p5, p0, La8g;->A:Llbk;

    iget-object p6, p0, La8g;->v:Llbk;

    new-instance p7, Lw62;

    const/4 p9, 0x1

    invoke-direct {p7, p0, p13, p1, p9}, Lw62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwp8;B)V

    invoke-static {p4, p5, p3, p6, p7}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p3

    iget-object p4, p0, Lngn;->b:Lr16;

    sget-object p5, Lypj;->a:Lxof;

    invoke-static {p3, p4, p5, p1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p3

    iput-object p3, p0, La8g;->F:Lwkh;

    iget-object p3, p0, La8g;->w:Llbk;

    iget-object p4, p0, La8g;->y:Llbk;

    iget-object p6, p0, La8g;->t:Llbk;

    new-instance p7, Lz7g;

    invoke-direct {p7, p12, p0, p1}, Lz7g;-><init>(Lbza;La8g;Lw16;)V

    invoke-static {p3, p4, p6, p7}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p3

    iget-object p4, p0, Lngn;->b:Lr16;

    invoke-static {p3, p4, p5, p1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p3

    iput-object p3, p0, La8g;->G:Lwkh;

    iget-object p3, p0, La8g;->r:Llbk;

    sget-object p4, Lixa;->f:Llbk;

    new-instance p6, Lj0f;

    const/16 p7, 0x1b

    invoke-direct {p6, p7}, Lj0f;-><init>(B)V

    new-instance p7, Lez3;

    invoke-direct {p7, p6, p9}, Lez3;-><init>(Lv59;B)V

    new-instance p6, Lso8;

    invoke-direct {p6, p7, p4, p1}, Lso8;-><init>(Lv59;Ldn8;Lw16;)V

    new-instance p4, Lk10;

    const/16 p7, 0x9

    invoke-direct {p4, p6, p7}, Lk10;-><init>(Ljava/lang/Object;B)V

    iget-object p6, p0, La8g;->q:Lrq7;

    iget-object p6, p6, Lrq7;->c:Luy6;

    new-instance p10, Lj0f;

    const/16 p11, 0x1c

    invoke-direct {p10, p11}, Lj0f;-><init>(B)V

    new-instance p11, Lez3;

    invoke-direct {p11, p10, p9}, Lez3;-><init>(Lv59;B)V

    new-instance p9, Lso8;

    invoke-direct {p9, p11, p6, p1}, Lso8;-><init>(Lv59;Ldn8;Lw16;)V

    new-instance p6, Lk10;

    invoke-direct {p6, p9, p7}, Lk10;-><init>(Ljava/lang/Object;B)V

    iget-object p7, p0, La8g;->s:Llbk;

    new-instance p9, Lz;

    const/4 p10, 0x5

    const/4 p11, 0x2

    invoke-direct {p9, p10, p1, p11}, Lz;-><init>(ILw16;B)V

    invoke-static {p3, p4, p6, p7, p9}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p3

    new-instance p4, Lr7g;

    const/16 p6, 0x1f

    invoke-direct {p4, p6, p1}, Lr7g;-><init>(ILjava/lang/Integer;)V

    iget-object p6, p0, Lngn;->b:Lr16;

    invoke-static {p3, p6, p5, p4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p3

    iput-object p3, p0, La8g;->H:Lwkh;

    new-instance p3, Lly7;

    invoke-direct {p3, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, La8g;->I:Lly7;

    new-instance p3, Lly7;

    invoke-direct {p3, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, La8g;->J:Lly7;

    iget-object p3, p0, La8g;->s:Llbk;

    invoke-interface {p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le4g;

    iget-object p4, p4, Le4g;->q5:La4g;

    sget-object p5, Le4g;->cb:[Lpwa;

    const/16 p6, 0x145

    aget-object p5, p5, p6

    invoke-virtual {p4, p5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p4

    invoke-virtual {p4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p3, p0, La8g;->e:Landroid/net/Uri;

    iget-object p4, p0, La8g;->c:Lw6g;

    iget-boolean p4, p4, Lw6g;->b:Z

    const/4 p5, 0x3

    if-eqz p4, :cond_7

    new-instance p2, Lpr8;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p1, p3}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, p1, p2, p5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_7
    if-nez p3, :cond_8

    new-instance p3, Lx7g;

    invoke-direct {p3, p0, p1, p2}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, p1, p3, p5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_8
    iput-object p3, p0, La8g;->D:Landroid/net/Uri;

    iget-object p0, p0, La8g;->r:Llbk;

    new-instance p2, Lp7g;

    invoke-direct {p2, p3}, Lp7g;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final c1(Landroid/net/Uri;)V
    .locals 4

    iget-object v0, p0, La8g;->r:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq7g;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lo7g;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v0, Lu7g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v3, v1}, Lu7g;-><init>(La8g;Landroid/net/Uri;Lw16;B)V

    const/4 p1, 0x1

    invoke-static {p0, v3, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, La8g;->K:[Lpwa;

    aget-object v0, v0, v1

    iget-object v1, p0, La8g;->o:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, v1, Lp7g;

    if-eqz p0, :cond_1

    check-cast v1, Lp7g;

    new-instance p0, Lp7g;

    invoke-direct {p0, p1}, Lp7g;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final d1()V
    .locals 5

    sget-object v0, Lreb;->d:Lreb;

    sget v1, Lixa;->a:I

    sget v1, Lixa;->c:I

    invoke-static {v1}, Lixa;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, La8g;->h:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "requestKeyboardClose: keyboard is opened, requesting close"

    invoke-virtual {v3, v0, v1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, La8g;->I:Lly7;

    sget-object v1, Lk7g;->a:Lk7g;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, La8g;->q:Lrq7;

    iget-object v1, v1, Lrq7;->c:Luy6;

    iget-object v1, v1, Luy6;->b:Ljava/lang/Object;

    check-cast v1, Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, La8g;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "requestKeyboardClose: emoji keyboard is opened, requesting close"

    invoke-virtual {v1, v0, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, La8g;->q:Lrq7;

    sget-object v1, Lpoc;->a:Lpoc;

    invoke-virtual {v0, v1}, Lrq7;->a(Lpoc;)V

    goto :goto_0

    :cond_3
    const-string v0, "requestKeyboardClose: none of keyboards was opened"

    invoke-static {v3, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, La8g;->J:Lly7;

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lv7g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv7g;

    iget v1, v0, Lv7g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv7g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv7g;

    invoke-direct {v0, p0, p2}, Lv7g;-><init>(La8g;Ly16;)V

    :goto_0
    iget-object p2, v0, Lv7g;->d:Ljava/lang/Object;

    iget v1, v0, Lv7g;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, La8g;->i:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Lsv8;

    const/16 v4, 0xa

    invoke-direct {v1, p0, p1, v2, v4}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lv7g;->f:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final f1(Lucd;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lw7g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw7g;

    iget v1, v0, Lw7g;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw7g;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw7g;

    invoke-direct {v0, p0, p2}, Lw7g;-><init>(La8g;Ly16;)V

    :goto_0
    iget-object p2, v0, Lw7g;->e:Ljava/lang/Object;

    iget v1, v0, Lw7g;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lw7g;->d:Lyth;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object p2

    iget-object v1, p0, La8g;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v4, Ll75;

    invoke-direct {v4, p0, p1, p2, v3}, Ll75;-><init>(La8g;Lucd;Lyth;Lw16;)V

    iput-object p2, v0, Lw7g;->d:Lyth;

    iput v2, v0, Lw7g;->g:I

    invoke-static {v1, v4, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    :cond_4
    iget-object v0, p0, La8g;->t:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt7g;

    if-eqz v2, :cond_5

    iget-object v4, p1, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lt7g;->a:La2n;

    new-instance v5, Lt7g;

    invoke-direct {v5, v2, p2, v4}, Lt7g;-><init>(La2n;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    invoke-virtual {v0, v1, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g1()V
    .locals 4

    iget-object v0, p0, La8g;->r:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq7g;

    if-eqz v1, :cond_8

    instance-of v2, v1, Lo7g;

    if-eqz v2, :cond_0

    iget-object p0, p0, La8g;->J:Lly7;

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v1, v1, Lp7g;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lp7g;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lp7g;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, La8g;->c:Lw6g;

    iget-boolean v1, v1, Lw6g;->b:Z

    iget-object v3, p0, La8g;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    iget-object v0, p0, La8g;->w:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, La8g;->C:Le8g;

    iget v1, v1, Le8g;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    iget-object v0, p0, La8g;->y:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, La8g;->C:Le8g;

    iget v1, v1, Le8g;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    iget-object v0, p0, La8g;->A:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, La8g;->C:Le8g;

    iget-boolean v1, v1, Le8g;->c:Z

    if-ne v0, v1, :cond_7

    iget-object v0, p0, La8g;->B:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwch;

    if-eqz v0, :cond_2

    iget-byte v0, v0, Lwch;->b:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    iget-object v0, p0, La8g;->C:Le8g;

    iget-object v0, v0, Le8g;->d:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, La8g;->E:Ljava/lang/String;

    if-nez v3, :cond_3

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lp7g;->a:Landroid/net/Uri;

    iget-object v1, p0, La8g;->D:Landroid/net/Uri;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, La8g;->E:Ljava/lang/String;

    if-nez v3, :cond_5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {p0}, La8g;->d1()V

    return-void

    :cond_7
    :goto_2
    iget-object p0, p0, La8g;->I:Lly7;

    sget-object v0, Lm7g;->a:Lm7g;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final h1(Lpoc;)V
    .locals 5

    iget-object v0, p0, La8g;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onEmojiClick"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, La8g;->q:Lrq7;

    invoke-virtual {p0, p1}, Lrq7;->a(Lpoc;)V

    return-void
.end method
