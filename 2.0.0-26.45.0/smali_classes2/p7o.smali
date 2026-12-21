.class public final Lp7o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ly61;

.field public final c:Lcy5;

.field public final d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z

.field public l:Lhzj;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ly61;Lcy5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7o;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lp7o;->b:Ly61;

    iput-object p3, p0, Lp7o;->c:Lcy5;

    const-class p1, Lp7o;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp7o;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp7o;->i:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lp7o;->j:Ljava/util/ArrayList;

    iput-boolean p1, p0, Lp7o;->k:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lp7o;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-wide v1, p0, Lp7o;->e:J

    const-string v3, "start_realtime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-wide v1, p0, Lp7o;->f:J

    const-string v3, "start_uptime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-wide v1, p0, Lp7o;->g:J

    const-string v3, "last_realtime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-wide v1, p0, Lp7o;->h:J

    const-string v3, "last_uptime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    iget-object v4, p0, Lp7o;->j:Ljava/util/ArrayList;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "visibility_times"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-boolean v1, p0, Lp7o;->i:Z

    const-string v2, "is_started_in_foreground"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Lw3n;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lw3n;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lp7o;->b:Ly61;

    iget-object p0, p0, Lp7o;->d:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lp7o;->k:Z

    iget-object v1, p0, Lp7o;->l:Lhzj;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lp7o;->l:Lhzj;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lyym;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v2, v1}, Lyym;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lp7o;->c:Lcy5;

    invoke-static {v4, v2, v3, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lp7o;->l:Lhzj;

    return-void
.end method
