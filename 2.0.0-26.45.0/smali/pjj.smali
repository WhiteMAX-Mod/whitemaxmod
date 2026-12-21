.class public final Lpjj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:[Landroid/content/Intent;

.field public d:Landroid/content/ComponentName;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:[Leff;

.field public j:Ljava/util/Set;

.field public k:Lo7b;

.field public l:Z

.field public m:I

.field public n:Landroid/os/PersistableBundle;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpjj;->o:Z

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutInfo;

    new-instance v2, Lu2a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lpjj;

    invoke-direct {v3}, Lpjj;-><init>()V

    iput-object v3, v2, Lu2a;->a:Ljava/lang/Object;

    iput-object p0, v3, Lpjj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lpjj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getIntents()[Landroid/content/Intent;

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/content/Intent;

    iput-object v4, v3, Lpjj;->c:[Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object v4

    iput-object v4, v3, Lpjj;->d:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lpjj;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lpjj;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lpjj;->g:Ljava/lang/CharSequence;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_0

    invoke-static {v1}, Lyy9;->r(Landroid/content/pm/ShortcutInfo;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    :goto_1
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getCategories()Ljava/util/Set;

    move-result-object v4

    iput-object v4, v3, Lpjj;->j:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v6, "extraPersonCount"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    new-array v7, v6, [Leff;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "extraPerson_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v9

    invoke-static {v9}, Lcff;->a(Landroid/os/PersistableBundle;)Leff;

    move-result-object v9

    aput-object v9, v7, v8

    move v8, v10

    goto :goto_2

    :cond_1
    move-object v7, v5

    :cond_2
    iput-object v7, v3, Lpjj;->i:[Leff;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_3

    invoke-static {v1}, Lyl;->q(Landroid/content/pm/ShortcutInfo;)V

    :cond_3
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isPinned()Z

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    iget-object v4, v2, Lu2a;->a:Ljava/lang/Object;

    check-cast v4, Lpjj;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    move-result v6

    iput-boolean v6, v4, Lpjj;->o:Z

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->hasKeyFieldsOnly()Z

    iget-object v4, v2, Lu2a;->a:Ljava/lang/Object;

    check-cast v4, Lpjj;

    const/16 v6, 0x1d

    if-lt v3, v6, :cond_5

    invoke-static {v1}, Lrob;->c(Landroid/content/pm/ShortcutInfo;)Landroid/content/LocusId;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v1}, Lrob;->c(Landroid/content/pm/ShortcutInfo;)Landroid/content/LocusId;

    move-result-object v3

    const-string v6, "locusId cannot be null"

    invoke-static {v6, v3}, Luhd;->q(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lo7b;

    invoke-static {v3}, Ln7b;->d(Landroid/content/LocusId;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-direct {v6, v3}, Lo7b;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string p0, "id cannot be empty"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v6, "extraLocusId"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v6, v5

    goto :goto_3

    :cond_7
    new-instance v6, Lo7b;

    invoke-direct {v6, v3}, Lo7b;-><init>(Ljava/lang/String;)V

    :goto_3
    iput-object v6, v4, Lpjj;->k:Lo7b;

    iget-object v3, v2, Lu2a;->a:Ljava/lang/Object;

    check-cast v3, Lpjj;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getRank()I

    move-result v4

    iput v4, v3, Lpjj;->m:I

    iget-object v3, v2, Lu2a;->a:Ljava/lang/Object;

    check-cast v3, Lpjj;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    iput-object v1, v3, Lpjj;->n:Landroid/os/PersistableBundle;

    iget-object v1, v2, Lu2a;->a:Ljava/lang/Object;

    check-cast v1, Lpjj;

    iget-object v2, v1, Lpjj;->e:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lpjj;->c:[Landroid/content/Intent;

    if-eqz v2, :cond_8

    array-length v2, v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const-string p0, "Shortcut must have an intent"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v5

    :cond_9
    const-string p0, "Shortcut must have a non-empty label"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v5

    :cond_a
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/content/pm/ShortcutInfo;
    .locals 6

    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    iget-object v1, p0, Lpjj;->a:Landroid/content/Context;

    iget-object v2, p0, Lpjj;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lpjj;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lpjj;->c:[Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntents([Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lpjj;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lpjj;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Ljt9;->b(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_0
    iget-object v1, p0, Lpjj;->f:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lpjj;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_1
    iget-object v1, p0, Lpjj;->g:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lpjj;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setDisabledMessage(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_2
    iget-object v1, p0, Lpjj;->d:Landroid/content/ComponentName;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setActivity(Landroid/content/ComponentName;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_3
    iget-object v1, p0, Lpjj;->j:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setCategories(Ljava/util/Set;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_4
    iget v1, p0, Lpjj;->m:I

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    iget-object v1, p0, Lpjj;->n:Landroid/os/PersistableBundle;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v1, v2, :cond_9

    iget-object v1, p0, Lpjj;->i:[Leff;

    if-eqz v1, :cond_7

    array-length v2, v1

    if-lez v2, :cond_7

    array-length v1, v1

    new-array v2, v1, [Landroid/app/Person;

    :goto_0
    if-ge v3, v1, :cond_6

    iget-object v4, p0, Lpjj;->i:[Leff;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldff;->a(Leff;)Landroid/app/Person;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v0, v2}, Lcgi;->k(Landroid/content/pm/ShortcutInfo$Builder;[Landroid/app/Person;)V

    :cond_7
    iget-object v1, p0, Lpjj;->k:Lo7b;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lo7b;->b:Landroid/content/LocusId;

    invoke-static {v0, v1}, Lcgi;->i(Landroid/content/pm/ShortcutInfo$Builder;Landroid/content/LocusId;)V

    :cond_8
    iget-boolean p0, p0, Lpjj;->l:Z

    invoke-static {v0, p0}, Lcgi;->j(Landroid/content/pm/ShortcutInfo$Builder;Z)V

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lpjj;->n:Landroid/os/PersistableBundle;

    if-nez v1, :cond_a

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    iput-object v1, p0, Lpjj;->n:Landroid/os/PersistableBundle;

    :cond_a
    iget-object v2, p0, Lpjj;->i:[Leff;

    if-eqz v2, :cond_b

    array-length v4, v2

    if-lez v4, :cond_b

    const-string v4, "extraPersonCount"

    array-length v2, v2

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    iget-object v1, p0, Lpjj;->i:[Leff;

    array-length v1, v1

    if-ge v3, v1, :cond_b

    iget-object v1, p0, Lpjj;->n:Landroid/os/PersistableBundle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "extraPerson_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lpjj;->i:[Leff;

    aget-object v3, v5, v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcff;->b(Leff;)Landroid/os/PersistableBundle;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    move v3, v4

    goto :goto_1

    :cond_b
    iget-object v1, p0, Lpjj;->k:Lo7b;

    if-eqz v1, :cond_c

    iget-object v2, p0, Lpjj;->n:Landroid/os/PersistableBundle;

    const-string v3, "extraLocusId"

    iget-object v1, v1, Lo7b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, Lpjj;->n:Landroid/os/PersistableBundle;

    const-string v2, "extraLongLived"

    iget-boolean v3, p0, Lpjj;->l:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lpjj;->n:Landroid/os/PersistableBundle;

    invoke-virtual {v0, p0}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    :goto_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p0, v1, :cond_d

    invoke-static {v0}, Lsc7;->d(Landroid/content/pm/ShortcutInfo$Builder;)V

    :cond_d
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method
