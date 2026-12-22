.class public final Lbl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmg;


# instance fields
.field public final a:Lva9;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Le2a;

.field public final d:Leoo;

.field public final e:Lqc7;

.field public final f:Z

.field public final g:Lmmg;

.field public final h:Leoo;


# direct methods
.method public constructor <init>(Lva9;Ljava/util/concurrent/Executor;Le2a;Leoo;Lqc7;ZLmmg;Leoo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl6;->a:Lva9;

    iput-object p2, p0, Lbl6;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lbl6;->c:Le2a;

    iput-object p4, p0, Lbl6;->d:Leoo;

    iput-object p5, p0, Lbl6;->e:Lqc7;

    iput-boolean p6, p0, Lbl6;->f:Z

    iput-object p7, p0, Lbl6;->g:Lmmg;

    iput-object p8, p0, Lbl6;->h:Leoo;

    return-void
.end method


# virtual methods
.method public final b(Lf31;Le51;)V
    .locals 7

    iget-object v0, p2, Le51;->a:Lu3a;

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v1, v0, Lu3a;->b:Landroid/net/Uri;

    invoke-static {v1}, Lhqm;->d(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lu3a;->b:Landroid/net/Uri;

    invoke-static {v0}, Lv3a;->c(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lwk6;

    invoke-direct {v0, p0, p1, p2}, Lal6;-><init>(Lbl6;Lf31;Le51;)V

    move-object v2, p0

    move-object v4, p2

    goto :goto_0

    :cond_0
    new-instance v5, Luzg;

    iget-object v0, p0, Lbl6;->a:Lva9;

    invoke-direct {v5, v0}, Luzg;-><init>(Lva9;)V

    new-instance v1, Lxk6;

    iget-object v6, p0, Lbl6;->d:Leoo;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lxk6;-><init>(Lbl6;Lf31;Le51;Luzg;Leoo;)V

    move-object v0, v1

    :goto_0
    iget-object p0, v2, Lbl6;->g:Lmmg;

    invoke-interface {p0, v0, v4}, Lmmg;->b(Lf31;Le51;)V

    return-void
.end method
