.class public final Lb49;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Lhzj;

.field public final B:Lk39;

.field public C:Lhzj;

.field public final D:Ll39;

.field public final E:Lw39;

.field public final F:Lu3k;

.field public final G:Lr7l;

.field public final H:Lwt7;

.field public final c:Lone/me/sdk/gallery/GalleryMode;

.field public final d:Landroid/content/Context;

.field public final e:Ly29;

.field public final f:Lt2a;

.field public final g:Lv36;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Ljava/text/SimpleDateFormat;

.field public final m:Lu3k;

.field public final n:Lu3k;

.field public final o:Lu3k;

.field public final p:Lb54;

.field public q:Lg39;

.field public final r:Lu3k;

.field public final s:Lu3k;

.field public final t:Lu3k;

.field public final u:Lpdh;

.field public final v:Loh1;

.field public final w:Lmi3;

.field public final x:Lari;

.field public y:Z

.field public z:Lhzj;


# direct methods
.method public constructor <init>(Lone/me/sdk/gallery/GalleryMode;Landroid/content/Context;Ly29;Lt2a;Lv36;Ld5b;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-object v1, v0, Lb49;->c:Lone/me/sdk/gallery/GalleryMode;

    move-object/from16 v4, p2

    iput-object v4, v0, Lb49;->d:Landroid/content/Context;

    move-object/from16 v5, p3

    iput-object v5, v0, Lb49;->e:Ly29;

    iput-object v2, v0, Lb49;->f:Lt2a;

    iput-object v3, v0, Lb49;->g:Lv36;

    move-object/from16 v5, p8

    iput-object v5, v0, Lb49;->h:Lvsa;

    move-object/from16 v5, p7

    iput-object v5, v0, Lb49;->i:Lvsa;

    move-object/from16 v5, p9

    iput-object v5, v0, Lb49;->j:Lvsa;

    move-object/from16 v5, p10

    iput-object v5, v0, Lb49;->k:Lvsa;

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly5i;

    invoke-interface {v5}, Ly5i;->b()Ljava/util/Locale;

    move-result-object v5

    const-string v7, "d MMMM"

    invoke-direct {v6, v7, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v6, v0, Lb49;->l:Ljava/text/SimpleDateFormat;

    sget-object v5, Lhn7;->a:Lhn7;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v6

    iput-object v6, v0, Lb49;->m:Lu3k;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, v0, Lb49;->n:Lu3k;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v0, Lb49;->o:Lu3k;

    new-instance v7, Lb54;

    const/16 v8, 0x1b

    invoke-direct {v7, v5, v0, v8}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, v0, Lb49;->p:Lb54;

    invoke-static {v4}, Lh43;->a(Landroid/content/Context;)Lg39;

    move-result-object v4

    iput-object v4, v0, Lb49;->q:Lg39;

    invoke-static {v6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, v0, Lb49;->r:Lu3k;

    iput-object v4, v0, Lb49;->s:Lu3k;

    const/4 v4, 0x0

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v0, Lb49;->t:Lu3k;

    invoke-static {v5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v5

    iput-object v5, v0, Lb49;->u:Lpdh;

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v6, v4, v7}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v5

    iput-object v5, v0, Lb49;->v:Loh1;

    invoke-static {v5}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object v5

    iput-object v5, v0, Lb49;->w:Lmi3;

    move-object/from16 v5, p6

    iget-object v5, v5, Ld5b;->a:Lari;

    iput-object v5, v0, Lb49;->x:Lari;

    new-instance v7, Lk39;

    invoke-direct {v7, v0, v6}, Lk39;-><init>(Lh7n;B)V

    iput-object v7, v0, Lb49;->B:Lk39;

    new-instance v8, Ll39;

    invoke-direct {v8, v0, v6}, Ll39;-><init>(Lh7n;B)V

    iput-object v8, v0, Lb49;->D:Ll39;

    new-instance v9, Lw39;

    invoke-direct {v9, v0}, Lw39;-><init>(Lb49;)V

    iput-object v9, v0, Lb49;->E:Lw39;

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    iput-object v10, v0, Lb49;->F:Lu3k;

    new-instance v10, Lhk6;

    const/16 v11, 0x14

    invoke-direct {v10, v0, v11}, Lhk6;-><init>(Ljava/lang/Object;B)V

    new-instance v11, Lr7l;

    invoke-direct {v11, v10}, Lr7l;-><init>(Le09;)V

    iput-object v11, v0, Lb49;->G:Lr7l;

    new-instance v10, Lwt7;

    invoke-direct {v10, v4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v10, v0, Lb49;->H:Lwt7;

    iget-object v12, v0, Lh7n;->b:Lcy5;

    iget-object v13, v2, Lt2a;->o:Lhzj;

    const/4 v14, 0x1

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lrja;->v0()Z

    move-result v13

    if-eq v13, v14, :cond_1

    :cond_0
    invoke-virtual {v2}, Lt2a;->c()V

    :cond_1
    const-string v13, "b49"

    const-string v15, "init"

    invoke-static {v13, v15}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v13, v1, Lone/me/sdk/gallery/GalleryMode;->b:Z

    if-eqz v13, :cond_2

    iget-object v13, v2, Lt2a;->h:Lnh4;

    goto :goto_0

    :cond_2
    iget-object v13, v2, Lt2a;->k:Lnh4;

    :goto_0
    new-instance v15, Lr39;

    invoke-direct {v15, v13, v0, v6}, Lr39;-><init>(Lhi8;Lb49;B)V

    new-instance v13, Lu39;

    invoke-direct {v13, v0, v4, v6}, Lu39;-><init>(Lb49;Lhy5;B)V

    new-instance v6, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v6, v15, v13, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lb49;->d1()Lgal;

    move-result-object v13

    check-cast v13, Luae;

    invoke-virtual {v13}, Luae;->f()Lu36;

    move-result-object v13

    invoke-static {v6, v13}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v6

    invoke-static {v12, v3}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v13

    invoke-static {v6, v13}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v2, v2, Lt2a;->m:Lhi8;

    new-instance v6, Lr39;

    invoke-direct {v6, v2, v0, v14}, Lr39;-><init>(Lhi8;Lb49;B)V

    new-instance v2, Lu39;

    const/4 v13, 0x0

    invoke-direct {v2, v0, v13, v14}, Lu39;-><init>(Lb49;Lhy5;B)V

    new-instance v13, Lfk8;

    invoke-direct {v13, v6, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lb49;->d1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v13, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    invoke-static {v12, v3}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v6

    invoke-static {v2, v6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-boolean v1, v1, Lone/me/sdk/gallery/GalleryMode;->c:Z

    if-eqz v1, :cond_3

    iget-object v1, v5, Lari;->c:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lari;->e:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lari;->f:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm39;

    iget-object v2, v5, Lari;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->d:Lrb7;

    const-wide/16 v5, 0x12c

    invoke-static {v5, v6, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, Lcja;->U(Lhi8;J)Lnai;

    move-result-object v1

    new-instance v2, Lv39;

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-direct {v2, v0, v13, v5}, Lv39;-><init>(Lb49;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v12, v3}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v1

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 3

    const-string v0, "b49"

    const-string v1, "onCleared()"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lb49;->E:Lw39;

    iget-object v1, p0, Lb49;->x:Lari;

    iget-object v2, v1, Lari;->e:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb49;->B:Lk39;

    iget-object v2, v1, Lari;->f:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb49;->D:Ll39;

    iget-object v2, v1, Lari;->c:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb49;->G:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm39;

    iget-object v1, v1, Lari;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lb49;->f:Lt2a;

    iget-object p0, p0, Lt2a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf29;

    instance-of v2, v1, Lru/ok/messages/gallery/album/a;

    if-eqz v2, :cond_0

    sget-object v2, Lhn7;->a:Lhn7;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c1(ZZ)V
    .locals 2

    const-string v0, "b49"

    const-string v1, "clearSelections()"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lb49;->x:Lari;

    invoke-virtual {p2}, Lari;->a()V

    :cond_0
    invoke-virtual {p0}, Lb49;->d1()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->f()Lu36;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb49;->g:Lv36;

    invoke-static {p2, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p2

    new-instance v0, Ln39;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln39;-><init>(Lb49;ZLhy5;)V

    const/4 p1, 0x2

    invoke-static {p0, p2, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    iget-object p0, p0, Lb49;->e:Ly29;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-virtual {p0, p1}, Ly29;->c1(Ljava/util/List;)V

    return-void
.end method

.method public final d1()Lgal;
    .locals 0

    iget-object p0, p0, Lb49;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final e1(Lru/ok/messages/gallery/LocalMediaItem;Z)I
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemSelect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "b49"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb49;->y:Z

    invoke-static {p1}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    iget-object v1, p0, Lb49;->x:Lari;

    invoke-virtual {v1, v0}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v4, p0, Lb49;->n:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    return v3

    :cond_0
    iget-object v4, p0, Lb49;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyi;

    check-cast v4, Lhxf;

    invoke-virtual {v4}, Lhxf;->e()I

    move-result v4

    iget-object v5, p0, Lb49;->e:Ly29;

    iget-object v6, v5, Ly29;->c:Le09;

    invoke-interface {v6}, Le09;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lari;->c()I

    move-result v2

    if-lt v2, v4, :cond_1

    iget-object p0, v5, Ly29;->d:Lwt7;

    new-instance p1, Lt29;

    invoke-direct {p1, v4}, Lt29;-><init>(I)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return v3

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v1, v0}, Lari;->u(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    :cond_2
    invoke-virtual {p0}, Lb49;->d1()Lgal;

    move-result-object p2

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->f()Lu36;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb49;->g:Lv36;

    invoke-static {p2, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p2

    new-instance v0, Ln39;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ln39;-><init>(Lb49;Lhy5;)V

    const/4 v2, 0x2

    invoke-static {p0, p2, v0, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    iput-boolean v3, p0, Lb49;->y:Z

    invoke-static {p1}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p0

    invoke-virtual {v1, p0}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result p0

    return p0
.end method

.method public final f1(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lb49;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->f()Lu36;

    move-result-object v0

    new-instance v1, Lv35;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lv35;-><init>(Lb49;Ljava/util/List;Lhy5;)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
