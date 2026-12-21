.class public final Lezc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1c;


# instance fields
.field public final a:Li51;

.field public final b:Lsi6;

.field public c:Z

.field public final synthetic d:Lfzc;


# direct methods
.method public constructor <init>(Lfzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezc;->d:Lfzc;

    new-instance p1, Li51;

    invoke-direct {p1, p0}, Li51;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lezc;->a:Li51;

    new-instance p1, Lsi6;

    invoke-direct {p1}, Lsi6;-><init>()V

    iput-object p1, p0, Lezc;->b:Lsi6;

    return-void
.end method


# virtual methods
.method public final a(Lx31;Lkll;)V
    .locals 4

    iget-object v0, p0, Lezc;->d:Lfzc;

    iput-object p2, v0, Lfzc;->d:Lkll;

    iget-boolean v1, p0, Lezc;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lezc;->c:Z

    new-instance v1, Lf1c;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lkll;->l(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v1, p2}, Lf1c;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lezc;->b:Lsi6;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, p2, v2, v3}, Lx31;->e(Lf1c;Lgj;J)Lwwb;

    move-result-object p1

    iput-object p1, v0, Lfzc;->c:Lwwb;

    iget-object p0, p0, Lezc;->a:Li51;

    invoke-interface {p1, p0, v2, v3}, Lwwb;->p(Lvwb;J)V

    return-void
.end method
