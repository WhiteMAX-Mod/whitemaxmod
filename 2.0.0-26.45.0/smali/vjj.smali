.class public final Lvjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lobb;


# static fields
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lr7l;

.field public final j:Lcqh;

.field public k:Ltf0;

.field public l:Ltf0;

.field public final m:Lpfd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "shortcutsJob"

    const-string v2, "getShortcutsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lvjj;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lvjj;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjj;->a:Landroid/content/Context;

    const-class p1, Lvjj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvjj;->b:Ljava/lang/String;

    iput-object p2, p0, Lvjj;->c:Lvsa;

    iput-object p3, p0, Lvjj;->d:Lvsa;

    iput-object p5, p0, Lvjj;->e:Lvsa;

    iput-object p7, p0, Lvjj;->f:Lvsa;

    iput-object p8, p0, Lvjj;->g:Lvsa;

    iput-object p9, p0, Lvjj;->h:Lvsa;

    new-instance p1, Lgy2;

    const/4 p2, 0x5

    invoke-direct {p1, p6, p4, p2}, Lgy2;-><init>(Lvsa;Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lvjj;->i:Lr7l;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lvjj;->j:Lcqh;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lvjj;->m:Lpfd;

    invoke-interface {p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->U5:Lbxf;

    sget-object p3, Lfxf;->Ja:[Ljqa;

    const/16 p4, 0x164

    aget-object p3, p3, p4

    invoke-virtual {p1, p3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le46;

    new-instance p2, Lkji;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p4, p3, p2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lvjj;->n:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lvjj;->j:Lcqh;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvjj;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lvjj;->a:Landroid/content/Context;

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutManager;->removeAllDynamicShortcuts()V

    invoke-static {v0}, Lrjj;->u(Landroid/content/Context;)Lqjj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lrjj;->t(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lvjj;->b:Ljava/lang/String;

    const-string v1, "clear: failed"

    invoke-static {p0, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()Lmu;
    .locals 0

    iget-object p0, p0, Lvjj;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmu;

    return-object p0
.end method

.method public final d(Lzo3;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lujj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lujj;

    iget v1, v0, Lujj;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lujj;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lujj;

    invoke-direct {v0, p0, p2}, Lujj;-><init>(Lvjj;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lujj;->e:Ljava/lang/Object;

    iget v1, v0, Lujj;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lujj;->d:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzo3;->F()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lvjj;->e:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laz4;

    invoke-virtual {p1, p2}, Lzo3;->v0(Laz4;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lvjj;->g:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lojj;

    iput-object p1, v0, Lujj;->d:Lzo3;

    iput v2, v0, Lujj;->g:I

    sget v1, Lojj;->d:I

    invoke-virtual {p2, p1, v3, v0}, Lojj;->a(Lzo3;Lkjj;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Landroidx/core/graphics/drawable/IconCompat;

    if-nez p2, :cond_5

    :cond_4
    return-object v3

    :cond_5
    iget-object v0, p1, Lzo3;->b:Lys3;

    iget-wide v0, v0, Lys3;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpjj;

    invoke-direct {v1}, Lpjj;-><init>()V

    iget-object v4, p0, Lvjj;->a:Landroid/content/Context;

    iput-object v4, v1, Lpjj;->a:Landroid/content/Context;

    iput-object v0, v1, Lpjj;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lzo3;->F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lpjj;->e:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lzo3;->F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lpjj;->f:Ljava/lang/CharSequence;

    iput-object p2, v1, Lpjj;->h:Landroidx/core/graphics/drawable/IconCompat;

    iget-wide v5, p1, Lzo3;->a:J

    const-string p2, ":chats?id="

    const-string v0, "&type=local"

    invoke-static {v5, v6, p2, v0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lvjj;->c()Lmu;

    move-result-object v0

    check-cast v0, Lru/ok/messages/utils/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvjj;->c()Lmu;

    move-result-object v0

    check-cast v0, Lru/ok/messages/utils/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v5, Lone/me/android/MainActivity;

    invoke-direct {v0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "CUSTOM_DEEP_LINK"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "max"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "max.ru"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object p2

    iput-object p2, v1, Lpjj;->c:[Landroid/content/Intent;

    invoke-virtual {p1}, Lzo3;->t0()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lyn5;->I()Z

    move-result p2

    if-eq p2, v2, :cond_8

    :cond_6
    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lyn5;->a:Lrp5;

    iget-object p1, p1, Lrp5;->b:Lqp5;

    iget-object p1, p1, Lqp5;->A:Lss3;

    iget p1, p1, Lss3;->b:I

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_8

    :cond_7
    const-string p1, "ru.oneme.app.sharing.category.SHORTCUT_SHARE"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Ly40;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ly40;-><init>(I)V

    invoke-virtual {p2, p1}, Ly40;->addAll(Ljava/util/Collection;)Z

    iput-object p2, v1, Lpjj;->j:Ljava/util/Set;

    :cond_8
    :try_start_0
    iget-object p1, v1, Lpjj;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v1, Lpjj;->c:[Landroid/content/Intent;

    if-eqz p1, :cond_a

    array-length p1, p1

    if-eqz p1, :cond_a

    iget-object p1, v1, Lpjj;->k:Lo7b;

    if-nez p1, :cond_9

    new-instance p1, Lo7b;

    iget-object p2, v1, Lpjj;->b:Ljava/lang/String;

    invoke-direct {p1, p2}, Lo7b;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lpjj;->k:Lo7b;

    :cond_9
    iput-boolean v2, v1, Lpjj;->l:Z

    return-object v1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Shortcut must have an intent"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Shortcut must have a non-empty label"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lvjj;->b:Ljava/lang/String;

    const-string p2, "fail to create shortcut"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lvjj;->i:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v1, Lrce;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lrce;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x1

    const/4 v4, 0x2

    invoke-static {v0, v3, v4, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lvjj;->n:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lvjj;->j:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
