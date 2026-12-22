.class public final Lko8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Lxth;

.field public final synthetic b:Lv59;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lyth;

.field public final synthetic f:Lnmg;

.field public final synthetic g:Lz76;

.field public final synthetic h:Ln76;


# direct methods
.method public constructor <init>(Lxth;Lv59;JJLyth;Lnmg;Lz76;Ln76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko8;->a:Lxth;

    iput-object p2, p0, Lko8;->b:Lv59;

    iput-wide p3, p0, Lko8;->c:J

    iput-wide p5, p0, Lko8;->d:J

    iput-object p7, p0, Lko8;->e:Lyth;

    iput-object p8, p0, Lko8;->f:Lnmg;

    iput-object p9, p0, Lko8;->g:Lz76;

    iput-object p10, p0, Lko8;->h:Ln76;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, Lko8;->a:Lxth;

    iget-wide v0, v5, Lxth;->a:J

    iget-object v2, p0, Lko8;->b:Lv59;

    invoke-interface {v2, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lko8;->c:J

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lko8;->d:J

    :goto_0
    add-long v1, v0, v2

    sget-object v0, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v0, Lcg7;->b:Lcg7;

    invoke-static {v3, v4, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v3

    cmp-long v0, v1, v3

    const/4 v10, 0x0

    sget-object v11, Lpem;->a:Lpem;

    iget-object v12, p0, Lko8;->e:Lyth;

    if-gtz v0, :cond_3

    iput-wide v3, v5, Lxth;->a:J

    iget-object v0, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lkw6;

    if-eqz v0, :cond_1

    check-cast v0, Lvpa;

    invoke-virtual {v0, v10}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lko8;->f:Lnmg;

    iget-object p0, p0, Lnmg;->e:Lgi1;

    invoke-interface {p0, p2, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v11

    :cond_3
    iget-wide v3, v5, Lxth;->a:J

    iget-object p2, v12, Lyth;->a:Ljava/lang/Object;

    check-cast p2, Lkw6;

    if-eqz p2, :cond_4

    check-cast p2, Lvpa;

    invoke-virtual {p2, v10}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v0, Lgo8;

    iget-object v7, p0, Lko8;->f:Lnmg;

    const/4 v9, 0x0

    iget-object v6, p0, Lko8;->h:Ln76;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lgo8;-><init>(JJLxth;Ln76;Lnmg;Ljava/lang/Object;Lw16;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    iget-object p0, p0, Lko8;->g:Lz76;

    invoke-static {p0, v10, p2, v0, p1}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    iput-object p0, v12, Lyth;->a:Ljava/lang/Object;

    return-object v11
.end method
