.class public final Liz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Llvh;

.field public final i:Llvh;

.field public final j:Llvh;

.field public final k:Llvh;

.field public final l:Ljava/lang/String;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lii5;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Liz2;->a:Lvsa;

    iput-object p4, p0, Liz2;->b:Lvsa;

    iput-object p5, p0, Liz2;->c:Lvsa;

    iput-object p3, p0, Liz2;->d:Lvsa;

    iput-object p2, p0, Liz2;->e:Lvsa;

    iput-object p6, p0, Liz2;->f:Lvsa;

    iput-object p7, p0, Liz2;->g:Lvsa;

    new-instance p2, Lue0;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lue0;-><init>(Lvsa;B)V

    new-instance p3, Llvh;

    invoke-direct {p3, p2}, Llvh;-><init>(Le09;)V

    iput-object p3, p0, Liz2;->h:Llvh;

    new-instance p2, Lue0;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lue0;-><init>(Lvsa;B)V

    new-instance p3, Llvh;

    invoke-direct {p3, p2}, Llvh;-><init>(Le09;)V

    iput-object p3, p0, Liz2;->i:Llvh;

    new-instance p2, Lue0;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, Lue0;-><init>(Lvsa;B)V

    new-instance p3, Llvh;

    invoke-direct {p3, p2}, Llvh;-><init>(Le09;)V

    iput-object p3, p0, Liz2;->j:Llvh;

    new-instance p2, Lue0;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Lue0;-><init>(Lvsa;B)V

    new-instance p3, Llvh;

    invoke-direct {p3, p2}, Llvh;-><init>(Le09;)V

    iput-object p3, p0, Liz2;->k:Llvh;

    invoke-virtual {p3}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Liz2;->l:Ljava/lang/String;

    new-instance p2, Lye2;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Lye2;-><init>(B)V

    const/4 p3, 0x3

    invoke-static {p3, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p2

    iput-object p2, p0, Liz2;->m:Lvsa;

    new-instance p2, Lye2;

    const/16 p4, 0x17

    invoke-direct {p2, p4}, Lye2;-><init>(B)V

    invoke-static {p3, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p2

    iput-object p2, p0, Liz2;->n:Lvsa;

    new-instance p2, Lue0;

    const/16 p4, 0x8

    invoke-direct {p2, p1, p4}, Lue0;-><init>(Lvsa;B)V

    invoke-static {p3, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Liz2;->o:Lvsa;

    sget p1, Lii5;->d:I

    sget p2, Lii5;->e:I

    or-int/2addr p1, p2

    new-instance p2, Ln22;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ln22;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p8, p1, p2}, Lii5;->a(ILhi5;)V

    return-void
.end method

.method public static f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)Leff;
    .locals 2

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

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
    new-instance p2, Leff;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Leff;->a:Ljava/lang/CharSequence;

    iput-object v0, p2, Leff;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object p1, p2, Leff;->c:Ljava/lang/String;

    iput-object p1, p2, Leff;->d:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, p2, Leff;->e:Z

    const/4 p0, 0x1

    iput-boolean p0, p2, Leff;->f:Z

    return-object p2
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Ltud;
    .locals 1

    new-instance v0, Ltud;

    invoke-direct {v0, p0, p1}, Ltud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, -0x1

    iput p0, v0, Ltud;->k:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1f

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, Ltud;->E:Z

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


# virtual methods
.method public final a(Ltud;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1, p3}, Ltud;->h(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Liz2;->j()Lv62;

    move-result-object p0

    invoke-virtual {p0}, Lv62;->c()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lml;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p4}, Lml;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, p3, v0, v1}, Lv62;->a(Landroid/content/Context;ILg09;)Landroid/app/PendingIntent;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "CallsNotification"

    const-string p1, "Skip end call action in applyEndCallActionToNotification cuz of finishedCallPending is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const p3, 0x7f110158

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p0, p2}, Ltud;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ltud;Landroid/content/Context;Landroid/graphics/Bitmap;ZLst1;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1, p3}, Ltud;->h(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Liz2;->j()Lv62;

    move-result-object p3

    invoke-virtual {p3}, Lv62;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v2, Lml;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p6}, Lml;-><init>(BLjava/lang/String;)V

    invoke-virtual {p3, v0, v1, v2}, Lv62;->a(Landroid/content/Context;ILg09;)Landroid/app/PendingIntent;

    move-result-object p3

    const-string v0, "CallsNotification"

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const v2, 0x7f11015c

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p3, v2}, Ltud;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p3, "Skip reject action in applyIncomingCallActionsToNotification cuz of rejectCallPending is null"

    invoke-static {v0, p3}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Liz2;->j()Lv62;

    move-result-object p0

    invoke-virtual {p0}, Lv62;->c()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v3, Lb02;

    invoke-direct {v3, p0, p5, p4, p6}, Lb02;-><init>(Lv62;Lst1;ZLjava/lang/String;)V

    invoke-virtual {p0, p3, v2, v3}, Lv62;->a(Landroid/content/Context;ILg09;)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_1

    const p3, 0x7f11015d

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p0, p2}, Ltud;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Skip accept action in applyIncomingCallActionsToNotification cuz of acceptCallPending is null"

    invoke-static {v0, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ltud;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZLst1;Ljava/lang/String;)V
    .locals 12

    move/from16 v0, p4

    move-object/from16 v1, p6

    invoke-virtual {p0}, Liz2;->j()Lv62;

    move-result-object v2

    invoke-virtual {v2}, Lv62;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v5, Lb02;

    move-object/from16 v6, p5

    invoke-direct {v5, v2, v6, v0, v1}, Lb02;-><init>(Lv62;Lst1;ZLjava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5}, Lv62;->a(Landroid/content/Context;ILg09;)Landroid/app/PendingIntent;

    move-result-object v11

    const-string v2, "CallsNotification"

    if-nez v11, :cond_0

    const-string p0, "Early return in applyIncomingCallStyleToNotification cuz of acceptCallPending is null"

    invoke-static {v2, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Liz2;->j()Lv62;

    move-result-object v3

    invoke-virtual {v3}, Lv62;->c()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    new-instance v6, Lml;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v1}, Lml;-><init>(BLjava/lang/String;)V

    invoke-virtual {v3, v4, v5, v6}, Lv62;->a(Landroid/content/Context;ILg09;)Landroid/app/PendingIntent;

    move-result-object v10

    if-nez v10, :cond_1

    const-string p0, "Early return in applyIncomingCallStyleToNotification cuz of rejectCallPending is null"

    invoke-static {v2, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Liz2;->j:Llvh;

    invoke-virtual {p0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Liz2;->i:Llvh;

    invoke-virtual {p0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    invoke-static {p2, p0, p3}, Liz2;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)Leff;

    move-result-object v8

    new-instance v6, Lyud;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lyud;-><init>(ILeff;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    invoke-virtual {p1, v6}, Ltud;->j(Lhvd;)V

    return-void
.end method

.method public final d(Lg09;Lu4l;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Liz2;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->p4:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x111

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Liz2;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance v0, Lpt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, Lpt;-><init>(BLhy5;Lg09;)V

    invoke-static {p0, v0, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/CharSequence;Lst1;ZLjava/lang/String;)Ltud;
    .locals 4

    iget-object v0, p0, Liz2;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ru.oneme.app.new.incomingCalls."

    invoke-static {p1, v0}, Liz2;->h(Landroid/content/Context;Ljava/lang/String;)Ltud;

    move-result-object v0

    if-eqz p4, :cond_0

    iget-object v1, p0, Liz2;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Liz2;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, v0, Ltud;->G:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    invoke-static {p2}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v0, Ltud;->e:Ljava/lang/CharSequence;

    if-eqz p4, :cond_1

    iget-object p2, p0, Liz2;->j:Llvh;

    invoke-virtual {p2}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Liz2;->i:Llvh;

    invoke-virtual {p2}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :goto_1
    invoke-static {p2}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v0, Ltud;->f:Ljava/lang/CharSequence;

    const/4 p2, 0x2

    iput p2, v0, Ltud;->k:I

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Ltud;->g(IZ)V

    invoke-virtual {p0}, Liz2;->j()Lv62;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v3, Lu62;

    invoke-direct {v3, p2, p3, p4, p5}, Lu62;-><init>(Lv62;Lst1;ZLjava/lang/String;)V

    invoke-virtual {p2, p1, v2, v3}, Lv62;->a(Landroid/content/Context;ILg09;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v0, Ltud;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x80

    invoke-virtual {v0, p1, v1}, Ltud;->g(IZ)V

    iget-object p0, p0, Liz2;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->G8:Lbxf;

    sget-object p1, Lfxf;->Ja:[Ljqa;

    const/16 p2, 0x1f4

    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x0

    if-gtz p0, :cond_2

    move v1, p1

    :cond_2
    const/16 p0, 0x8

    invoke-virtual {v0, p0, v1}, Ltud;->g(IZ)V

    iput-boolean p1, v0, Ltud;->l:Z

    const-string p0, "call"

    iput-object p0, v0, Ltud;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/content/Context;Lst1;ZZZ)Landroid/app/Notification;
    .locals 2

    const-string v0, "CallsNotification"

    const-string v1, "createTempNotification"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lst1;->d:Ljava/lang/CharSequence;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Liz2;->k()Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-nez p4, :cond_1

    iget-object v0, p0, Liz2;->l:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Liz2;->j:Llvh;

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Liz2;->i:Llvh;

    invoke-virtual {v0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz p3, :cond_3

    iget-object p3, p0, Liz2;->n:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    goto :goto_1

    :cond_3
    iget-object p3, p0, Liz2;->m:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    :goto_1
    iget-object p0, p0, Liz2;->d:Lvsa;

    if-eqz p4, :cond_4

    if-nez p5, :cond_4

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ru.oneme.app.new.incomingCalls."

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ru.oneme.app.new.activeCalls"

    :goto_2
    invoke-static {p1, p0}, Liz2;->h(Landroid/content/Context;Ljava/lang/String;)Ltud;

    move-result-object p0

    iget-object p1, p0, Ltud;->G:Landroid/app/Notification;

    iput p3, p1, Landroid/app/Notification;->icon:I

    invoke-static {p2}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ltud;->e:Ljava/lang/CharSequence;

    invoke-static {v0}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ltud;->f:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ltud;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lv62;
    .locals 0

    iget-object p0, p0, Liz2;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv62;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liz2;->h:Llvh;

    invoke-virtual {p0}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final l(Lst1;ZLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lk8b;->d:Lk8b;

    instance-of v4, v2, Ldz2;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ldz2;

    iget v5, v4, Ldz2;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldz2;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldz2;

    invoke-direct {v4, v0, v2}, Ldz2;-><init>(Liz2;Ljy5;)V

    :goto_0
    iget-object v2, v4, Ldz2;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Ldz2;->f:I

    const-string v7, "CallsNotification"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-boolean v2, v1, Lst1;->l:Z

    if-nez v2, :cond_3

    iget-object v2, v1, Lst1;->m:Ljava/lang/CharSequence;

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lst1;->h:Z

    if-nez v2, :cond_3

    iget-object v0, v0, Liz2;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto/16 :goto_9

    :cond_3
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v6, v1, Lst1;->e:Ljava/lang/String;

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

    iget-object v11, v1, Lst1;->g:Ljava/lang/CharSequence;

    const-string v12, "**}"

    const-string v13, "{**"

    const-string v14, "{}"

    const-string v15, "***"

    const-string v8, "**]"

    const-string v10, "[**"

    const-string v16, "[]"

    if-eqz v11, :cond_14

    invoke-static {}, Lr1i;->d()Z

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
    invoke-static {v9, v10, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v9, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v9, v1, Lst1;->d:Ljava/lang/CharSequence;

    if-eqz v9, :cond_24

    invoke-static {}, Lr1i;->d()Z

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
    invoke-static {v9, v10, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v8, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v6}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v7, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_25
    move-object v8, v9

    :goto_7
    iget-object v2, v0, Liz2;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v6, Lez2;

    const/4 v9, 0x1

    invoke-direct {v6, v1, v0, v8, v9}, Lez2;-><init>(Lst1;Liz2;Lhy5;B)V

    iput v9, v4, Ldz2;->f:I

    invoke-static {v2, v6, v4}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "Call notification image loaded successfully"

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v7, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    return-object v0

    :cond_28
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2a

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v0, v8}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v7, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_2a
    const/4 v8, 0x0

    return-object v8
.end method
