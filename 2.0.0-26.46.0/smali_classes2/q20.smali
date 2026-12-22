.class public final Lq20;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic x:[Lpwa;


# instance fields
.field public final c:Ldie;

.field public final d:Lbza;

.field public final e:Lgtm;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lmz4;

.field public final p:Ljava/util/ArrayList;

.field public final q:Llbk;

.field public final r:Lwkh;

.field public final s:Lx10;

.field public final t:Lly7;

.field public final u:Leoo;

.field public v:Ln20;

.field public final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updateSelectedTheme"

    const-string v2, "getUpdateSelectedTheme()Lkotlinx/coroutines/Job;"

    const-class v3, Lq20;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lq20;->x:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lkhg;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ldie;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p12, p0, Lq20;->c:Ldie;

    iput-object p2, p0, Lq20;->d:Lbza;

    iget-object p1, p1, Lkhg;->c:Lgtm;

    iput-object p1, p0, Lq20;->e:Lgtm;

    iput-object p3, p0, Lq20;->f:Lbza;

    iput-object p4, p0, Lq20;->g:Lbza;

    iput-object p5, p0, Lq20;->h:Lbza;

    iput-object p6, p0, Lq20;->i:Lbza;

    iput-object p7, p0, Lq20;->j:Lbza;

    iput-object p8, p0, Lq20;->k:Lbza;

    iput-object p9, p0, Lq20;->l:Lbza;

    iput-object p10, p0, Lq20;->m:Lbza;

    iput-object p11, p0, Lq20;->n:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    iput-object p1, p0, Lq20;->o:Lmz4;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Lx10;->e:Lhw7;

    invoke-static {p3, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p2, Ly1;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p2}, Ly1;->hasNext()Z

    move-result p3

    const/4 p5, 0x2

    const/4 p6, 0x1

    const/4 p7, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Ly1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx10;

    new-instance p8, Lz10;

    sget-object p9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p11

    if-eqz p11, :cond_2

    if-eq p11, p6, :cond_1

    if-ne p11, p5, :cond_0

    const p5, 0x7f1105e0

    invoke-static {p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p5

    goto :goto_1

    :cond_0
    invoke-static {}, Lu3i;->n()V

    throw p7

    :cond_1
    const p5, 0x7f1105e3

    invoke-static {p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p5

    goto :goto_1

    :cond_2
    const p5, 0x7f1105e8

    invoke-static {p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p5

    :goto_1
    invoke-direct {p8, p3, p9, p5}, Lz10;-><init>(Lx10;Ljava/lang/Boolean;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lq20;->p:Ljava/util/ArrayList;

    sget-object p1, Ln20;->d:Ln20;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lq20;->q:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lq20;->r:Lwkh;

    iget-object p2, p0, Lq20;->o:Lmz4;

    iget-object p2, p2, Lmz4;->e:Luk6;

    invoke-virtual {p2}, Luk6;->b()Lpvd;

    move-result-object p2

    instance-of p3, p2, Lnvd;

    if-nez p3, :cond_6

    sget-object p3, Lovd;->b:Lovd;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    sget-object p3, Llvd;->b:Llvd;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p2, Lx10;->c:Lx10;

    goto :goto_2

    :cond_4
    sget-object p3, Lmvd;->b:Lmvd;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lx10;->d:Lx10;

    goto :goto_2

    :cond_5
    invoke-static {}, Lu3i;->n()V

    throw p7

    :cond_6
    sget-object p2, Lx10;->b:Lx10;

    :goto_2
    iput-object p2, p0, Lq20;->s:Lx10;

    new-instance p2, Lly7;

    invoke-direct {p2, p7}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lq20;->t:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lq20;->u:Leoo;

    iput-object p1, p0, Lq20;->v:Ln20;

    iget-object p1, p0, Lq20;->c:Ldie;

    iget-object p1, p1, Ldie;->a:Libk;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg7;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lq20;->w:I

    invoke-virtual {p0}, Lq20;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance p2, Lo20;

    invoke-direct {p2, p0, p7}, Lo20;-><init>(Lq20;Lw16;)V

    invoke-static {p0, p1, p2, p5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    invoke-interface {p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvy0;

    iget-object p1, p1, Lvy0;->h:Lvkh;

    new-instance p2, Lm20;

    invoke-direct {p2, p0, p7, p4}, Lm20;-><init>(Lq20;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0, p6}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method

.method public static c1(Ljava/lang/String;Ljava/lang/String;)Lrnb;
    .locals 3

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    const-string v1, "settingsType"

    const-string v2, "Design"

    invoke-virtual {v0, v1, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "paramValue"

    invoke-virtual {v0, v1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "paramAdditionally"

    invoke-virtual {v0, p0, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0
.end method

.method public static h1(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p3, :cond_0

    const-string v1, "background"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p3, "theme"

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "textSize"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "isFinal"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a1()V
    .locals 3

    iget-object p0, p0, Lq20;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy0;

    iget-object v0, p0, Lvy0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lvy0;->i:Leoo;

    sget-object v1, Lvy0;->j:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final d1(ILjava/lang/String;Lpmc;Z)Lagc;
    .locals 51

    move-object/from16 v0, p0

    new-instance v1, Lyic;

    move/from16 v2, p1

    int-to-long v2, v2

    iget-object v4, v0, Lq20;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkhg;

    iget-object v5, v5, Lkhg;->a:Lubb;

    invoke-virtual {v5}, Lvqi;->h()J

    move-result-wide v10

    if-eqz p4, :cond_0

    const-wide/16 v5, 0x1

    :goto_0
    move-wide v12, v5

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkhg;

    iget-object v5, v5, Lkhg;->a:Lubb;

    invoke-virtual {v5}, Lvqi;->v()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    sget-object v17, Ldjc;->f:Ldjc;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhg;

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4}, Lvqi;->h()J

    move-result-wide v19

    new-instance v46, Ljava/util/ArrayList;

    invoke-direct/range {v46 .. v46}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v49, 0x0

    const/16 v31, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v14, 0x0

    sget-object v18, Lgnc;->b:Lgnc;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    sget-object v35, Lrnc;->c:Lrnc;

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v48, 0x0

    move-object/from16 v16, p2

    move-object/from16 v47, p3

    invoke-direct/range {v1 .. v50}, Lyic;-><init>(JJJJJJJLjava/lang/String;Ldjc;Lgnc;JLjava/lang/String;Ljava/lang/String;Lmg0;IJLyic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILrnc;JJLyic;JIJLjava/util/List;Lpmc;Lfx6;J)V

    iget-object v0, v0, Lq20;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/a;

    invoke-static {v0, v1}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v0

    return-object v0
.end method

.method public final e1(Ly16;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lq20;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lnh5;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, v2, v3}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f1()Lheb;
    .locals 0

    iget-object p0, p0, Lq20;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    return-object p0
.end method

.method public final g1()Lwil;
    .locals 0

    iget-object p0, p0, Lq20;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final i1()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lq20;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvy0;

    sget v1, Lpy0;->b:I

    iget-object p0, p0, Lq20;->o:Lmz4;

    invoke-virtual {p0}, Lmz4;->c()Lfse;

    move-result-object v1

    iget-object v1, v1, Lfse;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lmz4;->e()Z

    move-result p0

    invoke-static {v1, p0}, Lvyo;->s(Ljava/lang/String;Z)Lpy0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvy0;->a(Lpy0;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqrl;

    iget-object v2, p0, Lq20;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvy0;

    sget v3, Lpy0;->b:I

    iget-object v3, v1, Lqrl;->b:Ljava/lang/String;

    iget-object v4, p0, Lq20;->o:Lmz4;

    invoke-virtual {v4}, Lmz4;->e()Z

    move-result v4

    invoke-static {v3, v4}, Lvyo;->s(Ljava/lang/String;Z)Lpy0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvy0;->a(Lpy0;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Lbrl;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lbrl;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_1

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v3}, Lbrl;->a(F)Lbrl;

    move-result-object v4

    :cond_1
    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v4, v2}, Lqrl;->h(Lqrl;ZLbrl;I)Lqrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
