.class public final Lmrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhb;


# static fields
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lggl;

.field public final j:Leoo;

.field public k:Lmp4;

.field public l:Lmp4;

.field public final m:Lamd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "shortcutsJob"

    const-string v2, "getShortcutsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmrj;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmrj;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrj;->a:Landroid/content/Context;

    const-class p1, Lmrj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmrj;->b:Ljava/lang/String;

    iput-object p2, p0, Lmrj;->c:Lbza;

    iput-object p3, p0, Lmrj;->d:Lbza;

    iput-object p5, p0, Lmrj;->e:Lbza;

    iput-object p7, p0, Lmrj;->f:Lbza;

    iput-object p8, p0, Lmrj;->g:Lbza;

    iput-object p9, p0, Lmrj;->h:Lbza;

    new-instance p1, Lo13;

    const/4 p2, 0x5

    invoke-direct {p1, p6, p4, p2}, Lo13;-><init>(Lbza;Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lmrj;->i:Lggl;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lmrj;->j:Leoo;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lmrj;->m:Lamd;

    invoke-interface {p9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->c6:La4g;

    sget-object p3, Le4g;->cb:[Lpwa;

    const/16 p4, 0x16b

    aget-object p3, p3, p4

    invoke-virtual {p1, p3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz76;

    new-instance p2, Lpci;

    const/4 p3, 0x0

    const/4 p4, 0x3

    invoke-direct {p2, p0, p3, p4}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x0

    invoke-static {p1, p3, p0, p2, p4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lmrj;->n:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmrj;->j:Leoo;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmrj;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmrj;->a:Landroid/content/Context;

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutManager;->removeAllDynamicShortcuts()V

    invoke-static {v0}, Lirj;->W(Landroid/content/Context;)Lhrj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lirj;->V(Landroid/content/Context;)Ljava/util/List;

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

    invoke-static {v0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lmrj;->b:Ljava/lang/String;

    const-string v1, "clear: failed"

    invoke-static {p0, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()Lav;
    .locals 0

    iget-object p0, p0, Lmrj;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lav;

    return-object p0
.end method

.method public final d(Ljs3;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Llrj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llrj;

    iget v1, v0, Llrj;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llrj;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llrj;

    invoke-direct {v0, p0, p2}, Llrj;-><init>(Lmrj;Ly16;)V

    :goto_0
    iget-object p2, v0, Llrj;->e:Ljava/lang/Object;

    iget v1, v0, Llrj;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Llrj;->d:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljs3;->F()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmrj;->e:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo25;

    invoke-virtual {p1, p2}, Ljs3;->v0(Lo25;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lmrj;->g:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfrj;

    iput-object p1, v0, Llrj;->d:Ljs3;

    iput v2, v0, Llrj;->g:I

    sget v1, Lfrj;->d:I

    invoke-virtual {p2, p1, v3, v0}, Lfrj;->a(Ljs3;Lbrj;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Landroidx/core/graphics/drawable/IconCompat;

    if-nez p2, :cond_5

    :cond_4
    return-object v3

    :cond_5
    iget-object v0, p1, Ljs3;->b:Liw3;

    iget-wide v0, v0, Liw3;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lgrj;

    invoke-direct {v1}, Lgrj;-><init>()V

    iget-object v4, p0, Lmrj;->a:Landroid/content/Context;

    iput-object v4, v1, Lgrj;->a:Landroid/content/Context;

    iput-object v0, v1, Lgrj;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lgrj;->e:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lgrj;->f:Ljava/lang/CharSequence;

    iput-object p2, v1, Lgrj;->h:Landroidx/core/graphics/drawable/IconCompat;

    iget-wide v5, p1, Ljs3;->a:J

    const-string p2, ":chats?id="

    const-string v0, "&type=local"

    invoke-static {v5, v6, p2, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lmrj;->c()Lav;

    move-result-object v0

    check-cast v0, Lru/ok/messages/utils/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmrj;->c()Lav;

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

    iput-object p2, v1, Lgrj;->c:[Landroid/content/Intent;

    invoke-virtual {p1}, Ljs3;->t0()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmr5;->J()Z

    move-result p2

    if-eq p2, v2, :cond_8

    :cond_6
    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmr5;->a:Lft5;

    iget-object p1, p1, Lft5;->b:Let5;

    iget-object p1, p1, Let5;->A:Lcw3;

    iget p1, p1, Lcw3;->b:I

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_8

    :cond_7
    const-string p1, "ru.oneme.app.sharing.category.SHORTCUT_SHARE"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Lr50;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lr50;-><init>(I)V

    invoke-virtual {p2, p1}, Lr50;->addAll(Ljava/util/Collection;)Z

    iput-object p2, v1, Lgrj;->j:Ljava/util/Set;

    :cond_8
    :try_start_0
    iget-object p1, v1, Lgrj;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v1, Lgrj;->c:[Landroid/content/Intent;

    if-eqz p1, :cond_a

    array-length p1, p1

    if-eqz p1, :cond_a

    iget-object p1, v1, Lgrj;->k:Lvdb;

    if-nez p1, :cond_9

    new-instance p1, Lvdb;

    iget-object p2, v1, Lgrj;->b:Ljava/lang/String;

    invoke-direct {p1, p2}, Lvdb;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lgrj;->k:Lvdb;

    :cond_9
    iput-boolean v2, v1, Lgrj;->l:Z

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

    iget-object p0, p0, Lmrj;->b:Ljava/lang/String;

    const-string p2, "fail to create shortcut"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lmrj;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    new-instance v1, Laje;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Laje;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x1

    const/4 v4, 0x2

    invoke-static {v0, v3, v4, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Lmrj;->n:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lmrj;->j:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
