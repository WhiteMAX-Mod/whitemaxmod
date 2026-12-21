.class public final Lgkb$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgkb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\r\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lgkb$a;",
        "",
        "Landroid/app/Application;",
        "app",
        "<init>",
        "(Landroid/app/Application;)V",
        "La71;",
        "reportListener",
        "f",
        "(La71;)Lgkb$a;",
        "Lquj;",
        "snapshotRepository",
        "h",
        "(Lquj;)Lgkb$a;",
        "Lxeg;",
        "processTracker",
        "e",
        "(Lxeg;)Lgkb$a;",
        "Ly61;",
        "logger",
        "d",
        "(Ly61;)Lgkb$a;",
        "Ljb7;",
        "sliceInterval",
        "g",
        "(J)Lgkb$a;",
        "Lu36;",
        "dispatcher",
        "b",
        "(Lu36;)Lgkb$a;",
        "c",
        "Lgkb;",
        "a",
        "()Lgkb;",
        "batterylib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public b:La71;

.field public c:Lquj;

.field public d:Lxeg;

.field public e:Ly61;

.field public f:Ljb7;

.field public g:Lu36;

.field public h:Lu36;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkb$a;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()Lgkb;
    .locals 12

    iget-object v2, p0, Lgkb$a;->b:La71;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    iget-object v3, p0, Lgkb$a;->c:Lquj;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lgkb$a;->e:Ly61;

    if-nez v0, :cond_0

    sget-object v0, Lawo;->a:Lnqk;

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Lgkb$a;->g:Lu36;

    if-nez v0, :cond_1

    sget-object v0, Lq17;->a:Lyp6;

    :cond_1
    move-object v8, v0

    iget-object v0, p0, Lgkb$a;->h:Lu36;

    if-nez v0, :cond_2

    sget-object v0, Lq17;->a:Lyp6;

    sget-object v0, Lao6;->c:Lao6;

    :cond_2
    move-object v9, v0

    iget-object v0, p0, Lgkb$a;->f:Ljb7;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Ljb7;->a:J

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_3
    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->e:Lrb7;

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lgkb$a;->d:Lxeg;

    if-nez v0, :cond_4

    sget-object v0, Lxeg;->d:Lxeg$a;

    invoke-virtual {v0, v5}, Lxeg$a;->b(Ly61;)Lxeg;

    move-result-object v0

    :cond_4
    move-object v4, v0

    new-instance v10, Lp7o;

    iget-object v0, p0, Lgkb$a;->a:Landroid/app/Application;

    const-string v1, "battery_metric_prefs"

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    invoke-static {v1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v1

    invoke-direct {v10, v0, v5, v1}, Lp7o;-><init>(Landroid/content/SharedPreferences;Ly61;Lcy5;)V

    new-instance v0, Lgkb;

    iget-object v1, p0, Lgkb$a;->a:Landroid/app/Application;

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lgkb;-><init>(Landroid/app/Application;La71;Lquj;Lxeg;Ly61;JLu36;Lu36;Lp7o;Lwl6;)V

    return-object v0

    :cond_5
    const-string p0, "snapshotRepository is required"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "reportListener is required"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lu36;)Lgkb$a;
    .locals 0

    iput-object p1, p0, Lgkb$a;->g:Lu36;

    return-object p0
.end method

.method public final c(Lu36;)Lgkb$a;
    .locals 0

    iput-object p1, p0, Lgkb$a;->h:Lu36;

    return-object p0
.end method

.method public final d(Ly61;)Lgkb$a;
    .locals 0

    iput-object p1, p0, Lgkb$a;->e:Ly61;

    return-object p0
.end method

.method public final e(Lxeg;)Lgkb$a;
    .locals 0

    iput-object p1, p0, Lgkb$a;->d:Lxeg;

    return-object p0
.end method

.method public final f(La71;)Lgkb$a;
    .locals 0

    iput-object p1, p0, Lgkb$a;->b:La71;

    return-object p0
.end method

.method public final g(J)Lgkb$a;
    .locals 1

    new-instance v0, Ljb7;

    invoke-direct {v0, p1, p2}, Ljb7;-><init>(J)V

    iput-object v0, p0, Lgkb$a;->f:Ljb7;

    return-object p0
.end method

.method public final h(Lquj;)Lgkb$a;
    .locals 0

    iput-object p1, p0, Lgkb$a;->c:Lquj;

    return-object p0
.end method
