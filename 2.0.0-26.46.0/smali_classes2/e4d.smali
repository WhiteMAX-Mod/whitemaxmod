.class public final Le4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhjh;
.implements Lghj;
.implements Lk3i;
.implements Lbtf;
.implements Lqo7;
.implements Lle3;
.implements Lzoe;
.implements Lvw9;
.implements Ly69;
.implements Ld5c;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v0, 0xa

    iput-byte v0, p0, Le4d;->a:B

    invoke-static {}, Lnld;->b()Lnld;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le4d;->b:Ljava/lang/Object;

    sget-object v1, Lxjl;->M0:Lvs0;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    const-class v4, Lbd3;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v0, "Invalid target class configuration for "

    const-string v1, ": "

    invoke-static {v0, p0, v1, v3}, Lj00;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2

    :cond_0
    invoke-virtual {v0, v1, v4}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    sget-object p0, Lxjl;->L0:Lvs0;

    invoke-virtual {v0, p0, v2}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Le4d;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iput-object p1, p0, Le4d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x13

    iput-byte v0, p0, Le4d;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Laie;

    invoke-direct {v0, p1}, Laie;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090801

    .line 85
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 86
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lxa9;->j(I)V

    .line 88
    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object p1

    sget-object v1, Lkli;->j:Lkli;

    .line 89
    iget-object v2, p1, Lxa9;->b:Landroid/content/res/Resources;

    const v3, 0x7f08097a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x1

    .line 90
    invoke-virtual {p1, v2, v3}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    .line 91
    invoke-virtual {p1, v3}, Lxa9;->f(I)Ljli;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljli;->q(Lkk0;)V

    .line 92
    iput-object v0, p0, Le4d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Le4d;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Le4d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 100
    iput-byte p2, p0, Le4d;->a:B

    iput-object p1, p0, Le4d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqeh;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Le4d;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    const-class v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {p1, v0}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object p1, p0, Le4d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(J)Ljava/util/List;
    .locals 4

    const-class v0, Le4d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onExpandReactions: "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, v2, v0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    sget-object p1, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/settings/MessagesSettingsScreen;->C1()Li4d;

    move-result-object p0

    invoke-virtual {p0}, Li4d;->c1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final B(FF)V
    .locals 5

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lvg2;

    iget-object v0, p0, Lvg2;->i:Lh9c;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Lw78;

    iget-object v2, v1, Lw78;->i:Lvg2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    float-to-int v3, p1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    float-to-int v3, p2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    move-object v3, v2

    :cond_2
    iget-object v0, v0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Lvg2;

    const-string v2, "update call local pip"

    const-string v4, "FakePipController"

    invoke-static {v4, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    const-string v0, "update call local pip was skip due to layout params are null"

    invoke-static {v4, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-virtual {v1}, Lw78;->c()Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "can\'t update call local pip"

    invoke-static {v4, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iget-object p0, p0, Lvg2;->e:Landroid/graphics/PointF;

    iput p1, p0, Landroid/graphics/PointF;->x:F

    iput p2, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final C(Z)V
    .locals 13

    if-eqz p1, :cond_1

    iget-object v0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Ln13;

    iget-object v0, v0, Ln13;->E:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    iget-object v1, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v1, Ln13;

    :cond_0
    invoke-interface {v0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvi0;

    iget-object v3, v1, Ln13;->e:Lct1;

    invoke-virtual {v3}, Lct1;->c()Lvi0;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Ln13;

    iget-object v0, p0, Ln13;->h:Llbk;

    if-nez p1, :cond_2

    iget-boolean v1, p0, Ln13;->g:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    const/16 v0, 0x5d

    const-wide/16 v1, 0x100

    if-eqz p1, :cond_3

    new-instance v3, Lyj2;

    invoke-virtual {p0}, Ln13;->e()Leni;

    move-result-object v4

    invoke-direct {v3, v4}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlg;

    invoke-virtual {v0, v1, v2}, Lzlg;->a(J)V

    goto :goto_1

    :cond_3
    new-instance v3, Lyj2;

    invoke-virtual {p0}, Ln13;->e()Leni;

    move-result-object v4

    invoke-direct {v3, v4}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlg;

    invoke-virtual {v0, v1, v2}, Lzlg;->d(J)V

    :goto_1
    iget-object v0, p0, Ln13;->n:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    new-instance v1, Lyj2;

    invoke-virtual {p0}, Ln13;->e()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v1}, Lyj2;->f()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw33;

    iget-object p0, p0, Ln13;->n:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    invoke-interface {p0}, Lio2;->u()Ljava/lang/String;

    move-result-object v4

    iget-boolean v10, v0, Lzc6;->i:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_4

    const-wide/16 p0, 0x1

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x2ec

    const-string v3, "PROXIMITY_SCREEN_OFF"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public final D(Z)V
    .locals 2

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->O1()Lkwc;

    move-result-object p0

    iget-object p0, p0, Lkwc;->x:Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final E(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lp17;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp17;

    iget v1, v0, Lp17;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp17;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp17;

    invoke-direct {v0, p0, p2}, Lp17;-><init>(Le4d;Ly16;)V

    :goto_0
    iget-object p2, v0, Lp17;->d:Ljava/lang/Object;

    iget v1, v0, Lp17;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lg6j;

    iput v2, v0, Lp17;->f:I

    invoke-virtual {p0, p1, v0}, Lg6j;->a0(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final L0()V
    .locals 1

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg9e;->f(Z)V

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 4

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->L:Lw40;

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->J:Lw40;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->F1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v0, v0, Lzv5;->B:Lvz5;

    iget-object v0, v0, Lvz5;->g:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    invoke-interface {v0, v2}, Lwld;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    iget-object p0, p0, Lf9;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    invoke-interface {p0, v3}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lz0a;

    const/16 v1, 0x32

    iput-byte v1, v0, Lz0a;->i:B

    new-instance v0, Lny8;

    invoke-direct {v0}, Lny8;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, v0, Lny8;->u:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Lny8;->t:I

    const-string v1, "image/raw"

    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lny8;->m:Ljava/lang/String;

    sget-object v1, Lz65;->i:Lz65;

    iput-object v1, v0, Lny8;->C:Lz65;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iget-object v0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lz0a;

    iget-boolean v0, v0, Lz0a;->e:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    invoke-static {p1}, La23;->u(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v0

    const-string v2, "image/jpeg_r"

    invoke-static {v2}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lny8;->m:Ljava/lang/String;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    :try_start_0
    iget-object v0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lz0a;

    iget-object v0, v0, Lz0a;->d:Ld70;

    const/4 v3, 0x2

    invoke-interface {v0, v3, v1}, Ld70;->a(ILandroidx/media3/common/a;)Z

    iget-object v0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lz0a;

    iget-object v0, v0, Lz0a;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lfp7;

    const/16 v3, 0xa

    invoke-direct {v1, p0, p1, v2, v3}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lz0a;

    iget-object p0, p0, Lz0a;->d:Ld70;

    const/16 v0, 0x3e8

    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, Ld70;->e(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final b(J)V
    .locals 7

    iget-byte v0, p0, Le4d;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "onSettingsItemClick: id: "

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/multilang/LocaleBottomSheet;

    sget v4, Lone/me/settings/multilang/LocaleBottomSheet;->B:I

    iget-object v0, v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v0, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/multilang/LocaleBottomSheet;

    invoke-virtual {v0, p1, p2}, Lone/me/settings/multilang/LocaleBottomSheet;->V1(J)V

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/multilang/LocaleBottomSheet;

    invoke-virtual {p0, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    sget v4, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->A:I

    iget-object v0, v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v0, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-wide/16 v3, -0x1

    cmp-long v0, p1, v3

    iget-object v3, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v3, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->V1()Lz7;

    move-result-object p1

    iget-object p2, p1, Lz7;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnjd;

    invoke-virtual {p2}, Lnjd;->i()Laab;

    move-result-object p2

    iget-object v0, p1, Lz7;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqid;

    invoke-virtual {v0, v1, v1, v2}, Lqid;->a(IILjava/lang/Long;)V

    iget-object p1, p1, Lz7;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Add new account, localAccountId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, p1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    new-instance v0, Lb5f;

    const-string v2, "force_push"

    const-string v3, "true"

    invoke-direct {v0, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, ":login"

    invoke-virtual {p1, v2, v0, p2}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->V1()Lz7;

    move-result-object v0

    new-instance v2, Laab;

    long-to-int p1, p1

    invoke-direct {v2, p1}, Laab;-><init>(I)V

    invoke-virtual {v0, v2}, Lz7;->c1(Laab;)V

    :goto_0
    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    invoke-virtual {p0, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lqa1;

    invoke-virtual {p0, p1}, Lqa1;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lz0a;

    iget-object p0, p0, Lz0a;->d:Ld70;

    const/16 v0, 0x7d0

    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, Ld70;->e(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "application/octet-stream"

    return-object p0
.end method

.method public final h(JZ)V
    .locals 8

    iget-byte v0, p0, Le4d;->a:B

    const/4 v1, 0x1

    const-string v2, ", isChecked: "

    const-string v3, "onSwitchClick: id: "

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->d:Lreb;

    iget-object v5, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v5, Lone/me/settings/multilang/LocaleBottomSheet;

    sget v6, Lone/me/settings/multilang/LocaleBottomSheet;->B:I

    iget-object v5, v5, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {p1, p2, v3, v2, p3}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v5, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p3, Lone/me/settings/multilang/LocaleBottomSheet;

    iget-object p3, p3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, p3, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p3, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p3, Lone/me/settings/multilang/LocaleBottomSheet;

    invoke-virtual {p3, p1, p2}, Lone/me/settings/multilang/LocaleBottomSheet;->V1(J)V

    :cond_2
    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/multilang/LocaleBottomSheet;

    invoke-virtual {p0, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    sget v5, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->A:I

    iget-object v0, v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {p1, p2, v3, v2, p3}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, v6, v0, p3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p3, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p3, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    invoke-virtual {p3}, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->V1()Lz7;

    move-result-object p3

    new-instance v0, Laab;

    long-to-int p1, p1

    invoke-direct {v0, p1}, Laab;-><init>(I)V

    invoke-virtual {p3, v0}, Lz7;->c1(Laab;)V

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    invoke-virtual {p0, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->K:Lw40;

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj11;

    iget-object v0, v0, Lj11;->g:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpd;

    sget-object v0, Ljni;->m:Ljni;

    invoke-static {p0, v0}, Lfpd;->f(Lfpd;Ljni;)V

    return-void
.end method

.method public final j(Lssf;)V
    .locals 0

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lg6j;

    invoke-virtual {p0, p1}, Lg6j;->T(Lssf;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lg6j;

    iget-object p0, p0, Lg6j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lf34;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lf34;-><init>(B)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p0, v1, v2}, Lone/me/sdk/permissions/a;->l(Lone/me/sdk/permissions/a;Ls9o;Lc5i;I)V

    return-void
.end method

.method public final m(JLthh;)V
    .locals 6

    const-class v0, Le4d;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onReactionSelected: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    sget-object p1, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/settings/MessagesSettingsScreen;->C1()Li4d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqsa;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p3, v2, p2}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x1

    invoke-static {p0, v2, p1, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object p2, p0, Li4d;->r:Leoo;

    sget-object p3, Li4d;->s:[Lpwa;

    const/4 v0, 0x2

    aget-object p3, p3, v0

    invoke-virtual {p2, p0, p3, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Le65;

    iget-object v0, p0, Le65;->E:Lme3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lme3;->d:Z

    :cond_0
    iget-object v0, p0, Le65;->y:Landroid/graphics/Typeface;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Le65;->y:Landroid/graphics/Typeface;

    iget-object v0, p0, Le65;->a:Li65;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Luep;->b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Le65;->x:Landroid/graphics/Typeface;

    if-nez p1, :cond_1

    iget-object p1, p0, Le65;->y:Landroid/graphics/Typeface;

    :cond_1
    iput-object p1, p0, Le65;->w:Landroid/graphics/Typeface;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Le65;->g(Z)V

    :cond_2
    return-void
.end method

.method public final o(Lr16;)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 4

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    iget-object v0, p0, Lone/me/messages/settings/MessagesSettingsScreen;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lv6b;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lv6b;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {p0}, Lone/me/messages/settings/MessagesSettingsScreen;->A1()Lep9;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Laie;

    invoke-static {p1}, Lu3a;->b(Ljava/lang/String;)Lu3a;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v0, v1}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q(Ljava/io/OutputStream;)V
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0, p1}, Lj9i;->y(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final r(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lo17;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo17;

    iget v1, v0, Lo17;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo17;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo17;

    invoke-direct {v0, p0, p1}, Lo17;-><init>(Le4d;Ly16;)V

    :goto_0
    iget-object p1, v0, Lo17;->d:Ljava/lang/Object;

    iget v1, v0, Lo17;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lg6j;

    iput v2, v0, Lo17;->f:I

    invoke-virtual {p0, v0}, Lg6j;->t(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final s(J)V
    .locals 0

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lg6j;

    invoke-virtual {p0, p1, p2}, Lg6j;->S(J)V

    return-void
.end method

.method public final t(Li5c;Lg5c;Ljava/util/List;)Lq7b;
    .locals 9

    iget-object v0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/media/service/OneMeMediaSessionService;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1c;

    iget-object v4, v3, Lb1c;->b:Lt0c;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lb1c;->a()Lk0c;

    move-result-object v5

    iget-object v4, v4, Lt0c;->a:Landroid/net/Uri;

    invoke-static {v4, v3}, Lhjp;->e(Landroid/net/Uri;Lb1c;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lk0c;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lk0c;->a()Lb1c;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb1c;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p3, Lb1c;->d:Lm2c;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lm2c;->I:Landroid/os/Bundle;

    goto :goto_1

    :cond_2
    move-object p3, v2

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz p3, :cond_3

    const-string v5, "MediaMetadata.Extra.CHAT_ID"

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    cmp-long v5, v5, v3

    if-nez v5, :cond_4

    :cond_3
    move-object v7, v2

    :cond_4
    if-eqz p3, :cond_5

    const-string v5, "MediaMetadata.Extra.MESSAGE_ID"

    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    cmp-long v3, v5, v3

    if-eqz v3, :cond_5

    move-object v2, p3

    :cond_5
    sget p3, Lone/me/android/media/service/OneMeMediaSessionService;->o:I

    invoke-virtual {v0}, Lone/me/android/media/service/OneMeMediaSessionService;->j()Lsvb;

    move-result-object p3

    invoke-virtual {p3}, Lyh5;->getAccessor()Lh5;

    move-result-object p3

    const/16 v3, 0xb3

    invoke-virtual {p3, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgle;

    invoke-virtual {p3, v0, v7, v2}, Lgle;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/app/PendingIntent;

    move-result-object p3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_6

    if-eqz p3, :cond_6

    invoke-static {p3}, Lo2c;->t(Landroid/app/PendingIntent;)Z

    move-result v0

    invoke-static {v0}, Lirj;->n(Z)V

    :cond_6
    iget-object v0, p1, Li5c;->a:La6c;

    iput-object p3, v0, La6c;->u:Landroid/app/PendingIntent;

    iget-object v2, v0, La6c;->g:Lk7c;

    iget-object v3, v2, Lk7c;->f:Ld7a;

    invoke-virtual {v3}, Ld7a;->I()Lw5a;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg5c;

    iget v7, v6, Lg5c;->b:I

    const/4 v8, 0x3

    if-lt v7, v8, :cond_7

    iget-object v7, v2, Lk7c;->f:Ld7a;

    invoke-virtual {v7, v6}, Ld7a;->S(Lg5c;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Lsxb;

    invoke-direct {v7, p3}, Lsxb;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v6, v7}, La6c;->b(Lg5c;Lz5c;)V

    invoke-virtual {v0, v6}, La6c;->h(Lg5c;)Z

    move-result v6

    if-eqz v6, :cond_7

    :try_start_0
    iget-object v6, v0, La6c;->h:Lm6c;

    iget-object v6, v6, Lm6c;->i:Lk6c;

    invoke-virtual {v6, v4, p3}, Lk6c;->e(ILandroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    const-string v7, "MediaSessionImpl"

    const-string v8, "Exception in using media1 API"

    invoke-static {v7, v8, v6}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    invoke-super {p0, p1, p2, v1}, Ld5c;->t(Li5c;Lg5c;Ljava/util/List;)Lq7b;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 2

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->B1()Lsw;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lsw;->l(ZZZ)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->c:Ldw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldw5;->a:Ldw5;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    invoke-virtual {p0, v0}, Lg9e;->f(Z)V

    return-void
.end method

.method public final w()Lrvj;
    .locals 0

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->U:Lwo1;

    iget-object p0, p0, Lwo1;->n:Lrvj;

    return-object p0
.end method

.method public final x()Landroid/graphics/PointF;
    .locals 3

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lvg2;

    iget-object v0, p0, Lvg2;->i:Lh9c;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Lw78;

    iget-object p0, p0, Lw78;->i:Lvg2;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of v2, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    :cond_1
    if-eqz v1, :cond_2

    new-instance p0, Landroid/graphics/PointF;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v1, v1

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lh9c;->d:Ljava/lang/Object;

    check-cast p0, Lone/me/android/MainActivity;

    invoke-static {p0}, Lcgn;->d(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcgn;->d(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final y()V
    .locals 1

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lyjd;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyjd;->r:Z

    iget-object v0, p0, Lyjd;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyjd;->o:Lcw6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcw6;->i()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lyjd;->b()V

    return-void
.end method

.method public final z()V
    .locals 4

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/contactlist/ContactListWidget;

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9;

    iget-object v1, v0, Lf9;->i:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwld;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lwld;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lf9;->f:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lur7;->a:Lur7;

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->K:Lw40;

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v3, 0x5

    aget-object v3, v1, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v3}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj11;

    iget-object v3, p0, Lone/me/contactlist/ContactListWidget;->y:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v0, Lj11;->g:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->J:Lw40;

    const/4 v3, 0x4

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->B:Lvz5;

    invoke-virtual {v0}, Lvz5;->a()V

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpd;

    sget-object v0, Ljni;->k:Ljni;

    invoke-static {p0, v0}, Lfpd;->f(Lfpd;Ljni;)V

    return-void
.end method
