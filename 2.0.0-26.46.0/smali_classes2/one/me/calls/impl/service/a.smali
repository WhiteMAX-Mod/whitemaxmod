.class public final Lone/me/calls/impl/service/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public volatile f:Z

.field public final g:Lbza;

.field public final h:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lone/me/calls/impl/service/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lone/me/calls/impl/service/a;->b:Lbza;

    iput-object p2, p0, Lone/me/calls/impl/service/a;->c:Lbza;

    iput-object p3, p0, Lone/me/calls/impl/service/a;->d:Lbza;

    iput-object p4, p0, Lone/me/calls/impl/service/a;->e:Lbza;

    new-instance p1, Lcd2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcd2;-><init>(Lone/me/calls/impl/service/a;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/impl/service/a;->g:Lbza;

    new-instance p1, Lcd2;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lcd2;-><init>(Lone/me/calls/impl/service/a;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/impl/service/a;->h:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lzc6;Lvv1;Ljava/lang/String;Z)Landroid/app/Notification;
    .locals 9

    iget-object v1, p1, Lzc6;->a:Lyt2;

    invoke-virtual {p0}, Lone/me/calls/impl/service/a;->b()V

    iget-boolean v2, p1, Lzc6;->h:Z

    const/4 v3, 0x0

    iget-object v6, p0, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-boolean v2, p1, Lzc6;->g:Z

    if-nez v2, :cond_6

    invoke-static/range {p1 .. p2}, Lrlp;->b(Lzc6;Lvv1;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "build incoming notification with initials"

    invoke-static {v6, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/calls/impl/service/a;->c()Lr23;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p2, Lvv1;->o:Le91;

    const/4 v6, 0x1

    if-nez v4, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyt2;->a()Z

    move-result v1

    if-ne v1, v6, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CallsNotification"

    const-string v3, "createIncomingCallNotification with initials"

    invoke-static {v1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    invoke-virtual {v0, p2}, Lr23;->n(Lvv1;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {p2, v6}, Lr23;->l(Lvv1;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lr23;->p:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    :goto_1
    move-object v5, p3

    move-object v6, v3

    move-object v3, p2

    goto :goto_2

    :cond_1
    iget-object v3, p2, Lvv1;->g:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-nez v3, :cond_4

    iget-object v3, p2, Lvv1;->d:Ljava/lang/CharSequence;

    invoke-static {v3}, Lr23;->i(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v7, v0, Lr23;->g:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll0e;

    iget-object v8, p2, Lvv1;->f:Ljava/lang/Long;

    invoke-virtual {v7, v3, v8, v6}, Ll0e;->f(Ljava/lang/CharSequence;Ljava/lang/Long;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lr23;->e(Landroid/content/Context;Ljava/lang/CharSequence;Lvv1;ZLjava/lang/String;)Ld1e;

    move-result-object v7

    move-object v8, v1

    move-object v5, p2

    move-object v3, v6

    move-object v1, v7

    if-eqz p4, :cond_5

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lr23;->c(Ld1e;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;ZLvv1;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v2, v8

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lr23;->b(Ld1e;Landroid/content/Context;Landroid/graphics/Bitmap;ZLvv1;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Ld1e;->c()Landroid/app/Notification;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v2, "build temp notification"

    invoke-static {v6, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/calls/impl/service/a;->c()Lr23;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v4

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lyt2;->a()Z

    move-result v3

    :cond_7
    move-object v1, v4

    iget-boolean v4, p1, Lzc6;->h:Z

    iget-boolean v5, p1, Lzc6;->g:Z

    move-object v0, v2

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lr23;->g(Landroid/content/Context;Lvv1;ZZZ)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 7

    iget-boolean v0, p0, Lone/me/calls/impl/service/a;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/calls/impl/service/a;->d()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Le3e;

    invoke-direct {v2, v0}, Le3e;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lone/me/calls/impl/service/a;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ru.oneme.app.new.incomingCalls."

    invoke-virtual {v2, v0}, Le3e;->a(Ljava/lang/String;)Lam8;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Lone/me/calls/impl/service/a;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpp6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ru.oneme.app.new.activeCalls"

    invoke-virtual {v2, v4}, Le3e;->a(Ljava/lang/String;)Lam8;

    move-result-object v2

    if-eqz v2, :cond_1

    move v3, v1

    :cond_1
    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    :cond_2
    new-instance v2, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;

    const-string v4, " active="

    const-string v5, ", recreating"

    const-string v6, "call notification channels are missing: incoming="

    invoke-static {v6, v0, v4, v3, v5}, Lj76;->o(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v5, v6}, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object v4, p0, Lone/me/calls/impl/service/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    return-void

    :cond_4
    iput-boolean v1, p0, Lone/me/calls/impl/service/a;->f:Z

    invoke-virtual {p0}, Lone/me/calls/impl/service/a;->c()Lr23;

    move-result-object p0

    iget-object v0, p0, Lr23;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll22;

    const-string v1, "before recreate"

    invoke-virtual {v0, v1}, Ll22;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lr23;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    invoke-virtual {v0}, Lhme;->o()V

    iget-object v0, p0, Lr23;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll22;

    const-string v1, "after recreate"

    invoke-virtual {v0, v1}, Ll22;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lr23;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhme;

    invoke-virtual {p0}, Lhme;->n()V

    return-void
.end method

.method public final c()Lr23;
    .locals 0

    iget-object p0, p0, Lone/me/calls/impl/service/a;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr23;

    return-object p0
.end method

.method public final d()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lone/me/calls/impl/service/a;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method
