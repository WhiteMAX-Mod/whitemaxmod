.class public abstract Lrag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf8;


# instance fields
.field public final a:Ltyi;

.field public final b:Lb06;

.field public final c:Z

.field public final d:Z

.field public final e:Lkw4;

.field public final f:Lg26;

.field public final g:Ltz9;


# direct methods
.method public constructor <init>(Ltyi;Lb06;ZZLkw4;Lg26;Ltz9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrag;->a:Ltyi;

    iput-object p2, p0, Lrag;->b:Lb06;

    iput-boolean p3, p0, Lrag;->c:Z

    iput-boolean p4, p0, Lrag;->d:Z

    iput-object p5, p0, Lrag;->e:Lkw4;

    iput-object p6, p0, Lrag;->f:Lg26;

    iput-object p7, p0, Lrag;->g:Ltz9;

    return-void
.end method


# virtual methods
.method public final b(ZLe09;)Lfk8;
    .locals 7

    iget-boolean v0, p0, Lrag;->d:Z

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-nez v0, :cond_5

    if-nez p1, :cond_5

    iget-object p1, p0, Lrag;->g:Ltz9;

    iget-object p1, p1, Ltz9;->t:Lzt9;

    iget-object v0, p1, Lzt9;->b:Lnk5;

    sget-object v3, Lnk5;->b:Lnk5;

    if-eq v0, v3, :cond_5

    new-instance v0, Lgtg;

    iget-boolean p1, p1, Lzt9;->c:Z

    iget-object v3, p0, Lrag;->e:Lkw4;

    invoke-direct {v0, v3, p1}, Lgtg;-><init>(Lkw4;Z)V

    iget-object p1, p0, Lrag;->f:Lg26;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lg26;->d:Lod2;

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhi8;

    new-instance p2, Ljy1;

    const/16 v0, 0x11

    invoke-direct {p2, p1, v0}, Ljy1;-><init>(Lhi8;B)V

    goto :goto_4

    :cond_1
    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhi8;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-static {p1}, Lz25;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v4, p0, Lrag;->a:Ltyi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance p1, Lcy1;

    const/4 v0, 0x2

    const/4 v4, 0x7

    invoke-direct {p1, v0, v2, v4}, Lcy1;-><init>(ILhy5;B)V

    new-instance v0, Lnai;

    invoke-direct {v0, p1}, Lnai;-><init>(Lu09;)V

    goto :goto_2

    :cond_3
    iget-object v5, v4, Ltyi;->e:Ljava/lang/Object;

    check-cast v5, Lrko;

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6, v0}, Lrko;->k(Ljava/util/Collection;Lgtg;)Lhi8;

    move-result-object v0

    new-instance v5, Lv7;

    const/16 v6, 0xc

    invoke-direct {v5, v0, v4, p1, v6}, Lv7;-><init>(Lhi8;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, v5

    :goto_2
    sget-object p1, Lao6;->c:Lao6;

    invoke-static {v0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-boolean v0, p0, Lrag;->c:Z

    if-eqz v0, :cond_4

    invoke-static {p1, v3}, Lezh;->g(Lhi8;Lk8h;)Li3;

    move-result-object p1

    goto :goto_3

    :cond_4
    invoke-static {p1, v3}, Lezh;->f(Lhi8;Lk8h;)Li3;

    move-result-object p1

    :goto_3
    new-instance v0, Lk10;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2, v1}, Lk10;-><init>(ILhy5;B)V

    new-instance v3, Lv7;

    const/16 v4, 0x9

    invoke-direct {v3, p1, p2, v0, v4}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p2, v3

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhi8;

    new-instance p2, Ljy1;

    const/16 v0, 0x12

    invoke-direct {p2, p1, v0}, Ljy1;-><init>(Lhi8;B)V

    :goto_4
    new-instance p1, Ltza;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v2, v0}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Li3;

    invoke-direct {v0, p2, p1, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lv96;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, v2, p2}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p2, 0x4

    invoke-direct {p0, v0, p1, p2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    return-object p0
.end method
