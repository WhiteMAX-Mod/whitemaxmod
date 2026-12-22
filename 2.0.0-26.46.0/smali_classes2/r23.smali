.class public final Lr23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lu2i;

.field public final j:Lu2i;

.field public final k:Lu2i;

.field public final l:Lu2i;

.field public final m:Ljava/lang/String;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lyl5;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr23;->a:Lbza;

    iput-object p9, p0, Lr23;->b:Lbza;

    iput-object p4, p0, Lr23;->c:Lbza;

    iput-object p5, p0, Lr23;->d:Lbza;

    iput-object p3, p0, Lr23;->e:Lbza;

    iput-object p2, p0, Lr23;->f:Lbza;

    iput-object p6, p0, Lr23;->g:Lbza;

    iput-object p7, p0, Lr23;->h:Lbza;

    new-instance p1, Ll23;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll23;-><init>(Lr23;B)V

    new-instance p2, Lu2i;

    invoke-direct {p2, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p2, p0, Lr23;->i:Lu2i;

    new-instance p1, Ll23;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ll23;-><init>(Lr23;B)V

    new-instance p2, Lu2i;

    invoke-direct {p2, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p2, p0, Lr23;->j:Lu2i;

    new-instance p1, Ll23;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ll23;-><init>(Lr23;B)V

    new-instance p3, Lu2i;

    invoke-direct {p3, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p3, p0, Lr23;->k:Lu2i;

    new-instance p1, Ll23;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Ll23;-><init>(Lr23;B)V

    new-instance p4, Lu2i;

    invoke-direct {p4, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p4, p0, Lr23;->l:Lu2i;

    invoke-virtual {p4}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lr23;->m:Ljava/lang/String;

    new-instance p1, Lqe2;

    const/16 p4, 0x1b

    invoke-direct {p1, p4}, Lqe2;-><init>(B)V

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr23;->n:Lbza;

    new-instance p1, Lqe2;

    const/16 p4, 0x1c

    invoke-direct {p1, p4}, Lqe2;-><init>(B)V

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr23;->o:Lbza;

    new-instance p1, Ll23;

    const/4 p4, 0x4

    invoke-direct {p1, p0, p4}, Ll23;-><init>(Lr23;B)V

    invoke-static {p3, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lr23;->p:Lbza;

    sget p1, Lyl5;->d:I

    sget p3, Lyl5;->e:I

    or-int/2addr p1, p3

    new-instance p3, Ls42;

    invoke-direct {p3, p0, p2}, Ls42;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p8, p1, p3}, Lyl5;->a(ILxl5;)V

    return-void
.end method

.method public static f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)Lzlf;
    .locals 2

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    const-string p0, "..."

    :cond_1
    :goto_0
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p2, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    new-instance p2, Lzlf;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lzlf;->a:Ljava/lang/CharSequence;

    iput-object v0, p2, Lzlf;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object p1, p2, Lzlf;->c:Ljava/lang/String;

    iput-object p1, p2, Lzlf;->d:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, p2, Lzlf;->e:Z

    const/4 p0, 0x1

    iput-boolean p0, p2, Lzlf;->f:Z

    return-object p2
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Ld1e;
    .locals 1

    new-instance v0, Ld1e;

    invoke-direct {v0, p0, p1}, Ld1e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, -0x1

    iput p0, v0, Ld1e;->k:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1f

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, Ld1e;->E:Z

    :cond_0
    return-object v0
.end method

.method public static i(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eq v3, v1, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lvv1;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lvv1;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lvv1;->m:Ljava/lang/CharSequence;

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lvv1;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ld1e;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1, p3}, Ld1e;->h(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lr23;->j()Lz82;

    move-result-object p0

    invoke-virtual {p0}, Lz82;->c()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lyl;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p4}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, p3, v0, v1}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "CallsNotification"

    const-string p1, "Skip end call action in applyEndCallActionToNotification cuz of finishedCallPending is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const p3, 0x7f11015f

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p0, p2}, Ld1e;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ld1e;Landroid/content/Context;Landroid/graphics/Bitmap;ZLvv1;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1, p3}, Ld1e;->h(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lr23;->j()Lz82;

    move-result-object p3

    invoke-virtual {p3}, Lz82;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v2, Lyl;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p6}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-virtual {p3, v0, v1, v2}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object p3

    const-string v0, "CallsNotification"

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const v2, 0x7f110163

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p3, v2}, Ld1e;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p3, "Skip reject action in applyIncomingCallActionsToNotification cuz of rejectCallPending is null"

    invoke-static {v0, p3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lr23;->j()Lz82;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p5, Lvv1;->o:Le91;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    move v6, p0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-virtual {v3}, Lz82;->c()Landroid/app/Application;

    move-result-object p3

    if-eqz v6, :cond_2

    not-int p0, p0

    :cond_2
    new-instance v2, Lx82;

    move v5, p4

    move-object v4, p5

    move-object v7, p6

    invoke-direct/range {v2 .. v7}, Lx82;-><init>(Lz82;Lvv1;ZZLjava/lang/String;)V

    invoke-virtual {v3, p3, p0, v2}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_3

    const p3, 0x7f110164

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p0, p2}, Ld1e;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Skip accept action in applyIncomingCallActionsToNotification cuz of acceptCallPending is null"

    invoke-static {v0, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ld1e;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZLvv1;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v2, p5

    invoke-virtual {p0}, Lr23;->j()Lz82;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lvv1;->o:Le91;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1}, Lz82;->c()Landroid/app/Application;

    move-result-object v6

    if-eqz v4, :cond_1

    not-int v0, v0

    :cond_1
    move v7, v0

    new-instance v0, Lx82;

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lx82;-><init>(Lz82;Lvv1;ZZLjava/lang/String;)V

    invoke-virtual {v1, v6, v7, v0}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object v13

    const-string v0, "CallsNotification"

    if-nez v13, :cond_2

    const-string p0, "Early return in applyIncomingCallStyleToNotification cuz of acceptCallPending is null"

    invoke-static {v0, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lr23;->j()Lz82;

    move-result-object v1

    invoke-virtual {v1}, Lz82;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v5, Lyl;

    const/4 v6, 0x5

    move-object/from16 v7, p6

    invoke-direct {v5, v6, v7}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v1, v3, v4, v5}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object v12

    if-nez v12, :cond_3

    const-string p0, "Early return in applyIncomingCallStyleToNotification cuz of rejectCallPending is null"

    invoke-static {v0, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move/from16 v3, p4

    invoke-virtual {p0, v2, v3}, Lr23;->m(Lvv1;Z)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v0, p0, v1}, Lr23;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)Lzlf;

    move-result-object v10

    new-instance v8, Li1e;

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Li1e;-><init>(ILzlf;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    invoke-virtual {p1, v8}, Ld1e;->j(Lr1e;)V

    return-void
.end method

.method public final d(Lv59;Lgdl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr23;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->w4:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x117

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr23;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance v0, Ldu;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, Ldu;-><init>(BLw16;Lv59;)V

    invoke-static {p0, v0, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/CharSequence;Lvv1;ZLjava/lang/String;)Ld1e;
    .locals 4

    iget-object v0, p0, Lr23;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ru.oneme.app.new.incomingCalls."

    invoke-static {p1, v0}, Lr23;->h(Landroid/content/Context;Ljava/lang/String;)Ld1e;

    move-result-object v0

    if-eqz p4, :cond_0

    iget-object v1, p0, Lr23;->o:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lr23;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, v0, Ld1e;->G:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    invoke-static {p2}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v0, Ld1e;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0, p3, p4}, Lr23;->m(Lvv1;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v0, Ld1e;->f:Ljava/lang/CharSequence;

    const/4 p2, 0x2

    iput p2, v0, Ld1e;->k:I

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Ld1e;->g(IZ)V

    invoke-virtual {p0}, Lr23;->j()Lz82;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v3, Ly82;

    invoke-direct {v3, p2, p3, p4, p5}, Ly82;-><init>(Lz82;Lvv1;ZLjava/lang/String;)V

    invoke-virtual {p2, p1, v2, v3}, Lz82;->a(Landroid/content/Context;ILv59;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v0, Ld1e;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x80

    invoke-virtual {v0, p1, v1}, Ld1e;->g(IZ)V

    iget-object p1, p3, Lvv1;->o:Le91;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-object p0, p0, Lr23;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->U8:La4g;

    sget-object p1, Le4g;->cb:[Lpwa;

    const/16 p3, 0x201

    aget-object p1, p1, p3

    invoke-virtual {p0, p1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gtz p0, :cond_1

    move v1, p2

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {v0, p0, v1}, Ld1e;->g(IZ)V

    iput-boolean p2, v0, Ld1e;->l:Z

    const-string p0, "call"

    iput-object p0, v0, Ld1e;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lvv1;ZZZ)Landroid/app/Notification;
    .locals 2

    const-string v0, "CallsNotification"

    const-string v1, "createTempNotification"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    if-nez p5, :cond_0

    invoke-virtual {p0, p2}, Lr23;->n(Lvv1;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lvv1;->d:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v0, p0, Lr23;->i:Lu2i;

    invoke-virtual {v0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    :goto_0
    if-eqz p4, :cond_4

    if-nez p5, :cond_2

    invoke-virtual {p0, p2, p3}, Lr23;->m(Lvv1;Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    iget-object p2, p0, Lr23;->k:Lu2i;

    invoke-virtual {p2}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lr23;->j:Lu2i;

    invoke-virtual {p2}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lr23;->m:Ljava/lang/String;

    :goto_1
    if-eqz p3, :cond_5

    iget-object p3, p0, Lr23;->o:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lr23;->n:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    :goto_2
    iget-object p0, p0, Lr23;->e:Lbza;

    if-eqz p4, :cond_6

    if-nez p5, :cond_6

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpp6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ru.oneme.app.new.incomingCalls."

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpp6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ru.oneme.app.new.activeCalls"

    :goto_3
    invoke-static {p1, p0}, Lr23;->h(Landroid/content/Context;Ljava/lang/String;)Ld1e;

    move-result-object p0

    iget-object p1, p0, Ld1e;->G:Landroid/app/Notification;

    iput p3, p1, Landroid/app/Notification;->icon:I

    invoke-static {v0}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ld1e;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ld1e;->f:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ld1e;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lz82;
    .locals 0

    iget-object p0, p0, Lr23;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz82;

    return-object p0
.end method

.method public final k(Lvv1;ZLy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lreb;->d:Lreb;

    instance-of v4, v2, Lm23;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lm23;

    iget v5, v4, Lm23;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lm23;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lm23;

    invoke-direct {v4, v0, v2}, Lm23;-><init>(Lr23;Ly16;)V

    :goto_0
    iget-object v2, v4, Lm23;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lm23;->f:I

    const-string v7, "CallsNotification"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Lr23;->l(Lvv1;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lr23;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto/16 :goto_9

    :cond_3
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v6, v1, Lvv1;->e:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move v6, v10

    :goto_1
    xor-int/2addr v6, v10

    iget-object v11, v1, Lvv1;->g:Ljava/lang/CharSequence;

    const-string v12, "**}"

    const-string v13, "{**"

    const-string v14, "{}"

    const-string v15, "***"

    const-string v8, "**]"

    const-string v10, "[**"

    const-string v16, "[]"

    if-eqz v11, :cond_14

    invoke-static {}, Lv5p;->a()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_5
    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_6

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_2
    invoke-static {v9, v10, v8}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    move-object v11, v9

    goto/16 :goto_4

    :cond_6
    instance-of v9, v11, Ljava/util/Map;

    if-eqz v9, :cond_8

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    move-object v11, v14

    goto/16 :goto_4

    :cond_7
    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_8
    instance-of v9, v11, [Ljava/lang/Object;

    if-eqz v9, :cond_9

    check-cast v11, [Ljava/lang/Object;

    array-length v9, v11

    if-eqz v9, :cond_11

    array-length v9, v11

    goto :goto_2

    :cond_9
    instance-of v9, v11, [I

    if-eqz v9, :cond_a

    check-cast v11, [I

    array-length v9, v11

    if-eqz v9, :cond_11

    array-length v9, v11

    goto :goto_2

    :cond_a
    instance-of v9, v11, [F

    if-eqz v9, :cond_b

    check-cast v11, [F

    array-length v9, v11

    if-eqz v9, :cond_11

    array-length v9, v11

    goto :goto_2

    :cond_b
    instance-of v9, v11, [J

    if-eqz v9, :cond_c

    check-cast v11, [J

    array-length v9, v11

    if-eqz v9, :cond_11

    array-length v9, v11

    goto :goto_2

    :cond_c
    instance-of v9, v11, [D

    if-eqz v9, :cond_d

    check-cast v11, [D

    array-length v9, v11

    if-eqz v9, :cond_11

    array-length v9, v11

    goto :goto_2

    :cond_d
    instance-of v9, v11, [S

    if-eqz v9, :cond_e

    check-cast v11, [S

    array-length v9, v11

    if-eqz v9, :cond_11

    array-length v9, v11

    goto :goto_2

    :cond_e
    instance-of v9, v11, [B

    if-eqz v9, :cond_f

    check-cast v11, [B

    array-length v9, v11

    if-eqz v9, :cond_11

    array-length v9, v11

    goto :goto_2

    :cond_f
    instance-of v9, v11, [C

    if-eqz v9, :cond_10

    check-cast v11, [C

    array-length v9, v11

    if-eqz v9, :cond_11

    array-length v9, v11

    goto :goto_2

    :cond_10
    instance-of v9, v11, [Z

    if-eqz v9, :cond_13

    check-cast v11, [Z

    array-length v9, v11

    if-nez v9, :cond_12

    :cond_11
    move-object/from16 v11, v16

    goto :goto_4

    :cond_12
    array-length v9, v11

    goto/16 :goto_2

    :cond_13
    move-object v11, v15

    goto :goto_4

    :cond_14
    const/4 v11, 0x0

    :goto_4
    iget-object v9, v1, Lvv1;->d:Ljava/lang/CharSequence;

    if-eqz v9, :cond_24

    invoke-static {}, Lv5p;->a()Z

    move-result v18

    if-eqz v18, :cond_15

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v14, v8

    goto/16 :goto_6

    :cond_15
    move-object/from16 p2, v14

    instance-of v14, v9, Ljava/util/Collection;

    if-eqz v14, :cond_16

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_21

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_5
    invoke-static {v9, v10, v8}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_16
    instance-of v14, v9, Ljava/util/Map;

    if-eqz v14, :cond_18

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    move-object/from16 v14, p2

    goto/16 :goto_6

    :cond_17
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_18
    instance-of v12, v9, [Ljava/lang/Object;

    if-eqz v12, :cond_19

    check-cast v9, [Ljava/lang/Object;

    array-length v12, v9

    if-eqz v12, :cond_21

    array-length v9, v9

    goto :goto_5

    :cond_19
    instance-of v12, v9, [I

    if-eqz v12, :cond_1a

    check-cast v9, [I

    array-length v12, v9

    if-eqz v12, :cond_21

    array-length v9, v9

    goto :goto_5

    :cond_1a
    instance-of v12, v9, [F

    if-eqz v12, :cond_1b

    check-cast v9, [F

    array-length v12, v9

    if-eqz v12, :cond_21

    array-length v9, v9

    goto :goto_5

    :cond_1b
    instance-of v12, v9, [J

    if-eqz v12, :cond_1c

    check-cast v9, [J

    array-length v12, v9

    if-eqz v12, :cond_21

    array-length v9, v9

    goto :goto_5

    :cond_1c
    instance-of v12, v9, [D

    if-eqz v12, :cond_1d

    check-cast v9, [D

    array-length v12, v9

    if-eqz v12, :cond_21

    array-length v9, v9

    goto :goto_5

    :cond_1d
    instance-of v12, v9, [S

    if-eqz v12, :cond_1e

    check-cast v9, [S

    array-length v12, v9

    if-eqz v12, :cond_21

    array-length v9, v9

    goto :goto_5

    :cond_1e
    instance-of v12, v9, [B

    if-eqz v12, :cond_1f

    check-cast v9, [B

    array-length v12, v9

    if-eqz v12, :cond_21

    array-length v9, v9

    goto :goto_5

    :cond_1f
    instance-of v12, v9, [C

    if-eqz v12, :cond_20

    check-cast v9, [C

    array-length v12, v9

    if-eqz v12, :cond_21

    array-length v9, v9

    goto :goto_5

    :cond_20
    instance-of v12, v9, [Z

    if-eqz v12, :cond_23

    check-cast v9, [Z

    array-length v12, v9

    if-nez v12, :cond_22

    :cond_21
    move-object/from16 v14, v16

    goto :goto_6

    :cond_22
    array-length v9, v9

    goto/16 :goto_5

    :cond_23
    move-object v14, v15

    goto :goto_6

    :cond_24
    const/4 v14, 0x0

    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\n                    Process notification bitmap:\n                        hasAvatar = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ";\n                        abbreviation = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";\n                        pushName = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ";\n                "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v7, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_25
    move-object v8, v9

    :goto_7
    iget-object v2, v0, Lr23;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v6, Ln23;

    const/4 v9, 0x1

    invoke-direct {v6, v1, v0, v8, v9}, Ln23;-><init>(Lvv1;Lr23;Lw16;B)V

    iput v9, v4, Lm23;->f:I

    invoke-static {v2, v6, v4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_26

    return-object v5

    :cond_26
    :goto_8
    move-object v0, v2

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_9
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_28

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "Call notification image loaded successfully"

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v7, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    return-object v0

    :cond_28
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2a

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_29

    move v8, v9

    goto :goto_a

    :cond_29
    const/4 v8, 0x0

    :goto_a
    const-string v0, "Couldn\'t load call notification image or placeholder. It\'s recycled = "

    invoke-static {v0, v8}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v7, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_2a
    const/4 v8, 0x0

    return-object v8
.end method

.method public final m(Lvv1;Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lvv1;->o:Le91;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lr23;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const p2, 0x7f110463

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lvv1;->d:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lr23;->l(Lvv1;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lvv1;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move-object p2, v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " \u00b7 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p2, :cond_4

    iget-object p0, p0, Lr23;->k:Lu2i;

    invoke-virtual {p0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4
    iget-object p0, p0, Lr23;->j:Lu2i;

    invoke-virtual {p0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final n(Lvv1;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Lvv1;->b()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr23;->i:Lu2i;

    invoke-virtual {v0}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    iget-object p1, p1, Lvv1;->o:Le91;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lr23;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1, p0, v0}, Lr5p;->b(Le91;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method
