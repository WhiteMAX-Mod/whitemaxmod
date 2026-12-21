.class public final Lw10;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic w:[Ljqa;


# instance fields
.field public final c:Ltbe;

.field public final d:Lvsa;

.field public final e:Likm;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lyv4;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lu3k;

.field public final q:Lpdh;

.field public final r:Ld10;

.field public final s:Lwt7;

.field public final t:Lcqh;

.field public u:Lt10;

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updateSelectedTheme"

    const-string v2, "getUpdateSelectedTheme()Lkotlinx/coroutines/Job;"

    const-class v3, Lw10;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lw10;->w:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lhag;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ltbe;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p11, p0, Lw10;->c:Ltbe;

    iput-object p2, p0, Lw10;->d:Lvsa;

    iget-object p1, p1, Lhag;->c:Likm;

    iput-object p1, p0, Lw10;->e:Likm;

    iput-object p3, p0, Lw10;->f:Lvsa;

    iput-object p4, p0, Lw10;->g:Lvsa;

    iput-object p5, p0, Lw10;->h:Lvsa;

    iput-object p6, p0, Lw10;->i:Lvsa;

    iput-object p7, p0, Lw10;->j:Lvsa;

    iput-object p8, p0, Lw10;->k:Lvsa;

    iput-object p9, p0, Lw10;->l:Lvsa;

    iput-object p10, p0, Lw10;->m:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p2, p1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p1

    iput-object p1, p0, Lw10;->n:Lyv4;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Ld10;->e:Lvr7;

    invoke-static {p3, p2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p3, Ld10;

    new-instance p8, Lf10;

    sget-object p9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p11

    if-eqz p11, :cond_2

    if-eq p11, p6, :cond_1

    if-ne p11, p5, :cond_0

    const p5, 0x7f1105c3

    invoke-static {p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p5

    goto :goto_1

    :cond_0
    invoke-static {}, Llwh;->n()V

    throw p7

    :cond_1
    const p5, 0x7f1105c6

    invoke-static {p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p5

    goto :goto_1

    :cond_2
    const p5, 0x7f1105cb

    invoke-static {p5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p5

    :goto_1
    invoke-direct {p8, p3, p9, p5}, Lf10;-><init>(Ld10;Ljava/lang/Boolean;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p1, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lw10;->o:Ljava/util/ArrayList;

    sget-object p1, Lt10;->d:Lt10;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lw10;->p:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lw10;->q:Lpdh;

    iget-object p2, p0, Lw10;->n:Lyv4;

    iget-object p2, p2, Lyv4;->e:Lyg6;

    invoke-virtual {p2}, Lyg6;->b()Lfpd;

    move-result-object p2

    instance-of p3, p2, Ldpd;

    if-nez p3, :cond_6

    sget-object p3, Lepd;->b:Lepd;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    sget-object p3, Lbpd;->b:Lbpd;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p2, Ld10;->c:Ld10;

    goto :goto_2

    :cond_4
    sget-object p3, Lcpd;->b:Lcpd;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Ld10;->d:Ld10;

    goto :goto_2

    :cond_5
    invoke-static {}, Llwh;->n()V

    throw p7

    :cond_6
    sget-object p2, Ld10;->b:Ld10;

    :goto_2
    iput-object p2, p0, Lw10;->r:Ld10;

    new-instance p2, Lwt7;

    invoke-direct {p2, p7}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lw10;->s:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lw10;->t:Lcqh;

    iput-object p1, p0, Lw10;->u:Lt10;

    iget-object p1, p0, Lw10;->c:Ltbe;

    iget-object p1, p1, Ltbe;->a:Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgc7;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lw10;->v:I

    invoke-virtual {p0}, Lw10;->g1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance p2, Lu10;

    invoke-direct {p2, p0, p7}, Lu10;-><init>(Lw10;Lhy5;)V

    invoke-static {p0, p1, p2, p5}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    invoke-interface {p10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lby0;

    iget-object p1, p1, Lby0;->g:Lodh;

    new-instance p2, Ls10;

    invoke-direct {p2, p0, p7, p4}, Ls10;-><init>(Lw10;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0, p6}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method

.method public static c1(Ljava/lang/String;Ljava/lang/String;)Ljhb;
    .locals 3

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const-string v1, "settingsType"

    const-string v2, "Design"

    invoke-virtual {v0, v1, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "paramValue"

    invoke-virtual {v0, v1, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "paramAdditionally"

    invoke-virtual {v0, p0, p1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object p0

    return-object p0
.end method

.method public static h1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "background"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string p1, "theme"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string p1, "textSize"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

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

    iget-object p0, p0, Lw10;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lby0;

    iget-object v0, p0, Lby0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lby0;->h:Lcqh;

    sget-object v1, Lby0;->i:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final d1(ILjava/lang/String;Lggc;Z)Lr9c;
    .locals 51

    move-object/from16 v0, p0

    new-instance v1, Lpcc;

    move/from16 v2, p1

    int-to-long v2, v2

    iget-object v4, v0, Lw10;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhag;

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v5}, Lhji;->h()J

    move-result-wide v10

    if-eqz p4, :cond_0

    const-wide/16 v5, 0x1

    :goto_0
    move-wide v12, v5

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhag;

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    sget-object v17, Lucc;->f:Lucc;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhag;

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->h()J

    move-result-wide v19

    new-instance v46, Ljava/util/ArrayList;

    invoke-direct/range {v46 .. v46}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v49, 0x0

    const/16 v31, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v14, 0x0

    sget-object v18, Lxgc;->b:Lxgc;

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

    sget-object v35, Ljhc;->c:Ljhc;

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v48, 0x0

    move-object/from16 v16, p2

    move-object/from16 v47, p3

    invoke-direct/range {v1 .. v50}, Lpcc;-><init>(JJJJJJJLjava/lang/String;Lucc;Lxgc;JLjava/lang/String;Ljava/lang/String;Ltf0;IJLpcc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIILjhc;JJLpcc;JIJLjava/util/List;Lggc;Lzs6;J)V

    iget-object v0, v0, Lw10;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/a;

    invoke-static {v0, v1}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lpcc;)Lr9c;

    move-result-object v0

    return-object v0
.end method

.method public final e1(Ljy5;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lw10;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lxd5;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, v2, v3}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f1()La8b;
    .locals 0

    iget-object p0, p0, Lw10;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    return-object p0
.end method

.method public final g1()Lgal;
    .locals 0

    iget-object p0, p0, Lw10;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final i1()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lw10;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lby0;

    sget v1, Lvx0;->b:I

    iget-object p0, p0, Lw10;->n:Lyv4;

    invoke-virtual {p0}, Lyv4;->c()Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lyv4;->e()Z

    move-result p0

    invoke-static {v1, p0}, Lt5j;->s(Ljava/lang/String;Z)Lvx0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lby0;->a(Lvx0;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final j1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lyil;

    iget-object v2, p0, Lw10;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lby0;

    sget v3, Lvx0;->b:I

    iget-object v3, v1, Lyil;->b:Ljava/lang/String;

    iget-object v4, p0, Lw10;->n:Lyv4;

    invoke-virtual {v4}, Lyv4;->e()Z

    move-result v4

    invoke-static {v3, v4}, Lt5j;->s(Ljava/lang/String;Z)Lvx0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lby0;->a(Lvx0;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Llil;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Llil;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_1

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v2, v3}, Llil;->a(F)Llil;

    move-result-object v4

    :cond_1
    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v4, v2}, Lyil;->h(Lyil;ZLlil;I)Lyil;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
