.class public final Lhv7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lu3k;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4i;Lu36;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmod;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lmod;-><init>(Landroid/content/Context;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lhv7;->a:Lr7l;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lhv7;->b:Lu3k;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lhv7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, La3o;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3, v2}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x2

    invoke-direct {v2, v0, p1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lmzd;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v3, v0}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, v2, p1}, Lfk8;-><init>(Lhi8;Lu09;)V

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x1

    sget-object v2, Lrb7;->e:Lrb7;

    invoke-static {v0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lzra;->D(Lhi8;J)Lhi8;

    move-result-object p1

    new-instance v0, Lm71;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lcz0;

    invoke-direct {p1, p0, v3, v4}, Lcz0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    invoke-direct {p0, v0, p1, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-class v0, Lhv7;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "safeClear"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lhv7;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
