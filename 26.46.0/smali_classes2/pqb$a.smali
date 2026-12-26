.class public final Lpqb$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpqb;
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
        "Lpqb$a;",
        "",
        "Landroid/app/Application;",
        "app",
        "<init>",
        "(Landroid/app/Application;)V",
        "Lu71;",
        "reportListener",
        "f",
        "(Lu71;)Lpqb$a;",
        "Lj2k;",
        "snapshotRepository",
        "h",
        "(Lj2k;)Lpqb$a;",
        "Lylg;",
        "processTracker",
        "e",
        "(Lylg;)Lpqb$a;",
        "Ls71;",
        "logger",
        "d",
        "(Ls71;)Lpqb$a;",
        "Lvf7;",
        "sliceInterval",
        "g",
        "(J)Lpqb$a;",
        "Lp76;",
        "dispatcher",
        "b",
        "(Lp76;)Lpqb$a;",
        "c",
        "Lpqb;",
        "a",
        "()Lpqb;",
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

.field public b:Lu71;

.field public c:Lj2k;

.field public d:Lylg;

.field public e:Ls71;

.field public f:Lvf7;

.field public g:Lp76;

.field public h:Lp76;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqb$a;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()Lpqb;
    .locals 12

    iget-object v2, p0, Lpqb$a;->b:Lu71;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    iget-object v3, p0, Lpqb$a;->c:Lj2k;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lpqb$a;->e:Ls71;

    if-nez v0, :cond_0

    sget-object v0, Lm5p;->a:Livk;

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Lpqb$a;->g:Lp76;

    if-nez v0, :cond_1

    sget-object v0, Lv57;->a:Lut6;

    :cond_1
    move-object v8, v0

    iget-object v0, p0, Lpqb$a;->h:Lp76;

    if-nez v0, :cond_2

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lxr6;->c:Lxr6;

    :cond_2
    move-object v9, v0

    iget-object v0, p0, Lpqb$a;->f:Lvf7;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lvf7;->a:J

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->e:Lcg7;

    const/16 v1, 0x3c

    invoke-static {v1, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lpqb$a;->d:Lylg;

    if-nez v0, :cond_4

    sget-object v0, Lylg;->d:Lylg$a;

    invoke-virtual {v0, v5}, Lylg$a;->b(Ls71;)Lylg;

    move-result-object v0

    :cond_4
    move-object v4, v0

    new-instance v10, Ldho;

    iget-object v0, p0, Lpqb$a;->a:Landroid/app/Application;

    const-string v1, "battery_metric_prefs"

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    invoke-static {v1}, Lhco;->a(Ln76;)Lr16;

    move-result-object v1

    invoke-direct {v10, v0, v5, v1}, Ldho;-><init>(Landroid/content/SharedPreferences;Ls71;Lr16;)V

    new-instance v0, Lpqb;

    iget-object v1, p0, Lpqb$a;->a:Landroid/app/Application;

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lpqb;-><init>(Landroid/app/Application;Lu71;Lj2k;Lylg;Ls71;JLp76;Lp76;Ldho;Lvp6;)V

    return-object v0

    :cond_5
    const-string p0, "snapshotRepository is required"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const-string p0, "reportListener is required"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lp76;)Lpqb$a;
    .locals 0

    iput-object p1, p0, Lpqb$a;->g:Lp76;

    return-object p0
.end method

.method public final c(Lp76;)Lpqb$a;
    .locals 0

    iput-object p1, p0, Lpqb$a;->h:Lp76;

    return-object p0
.end method

.method public final d(Ls71;)Lpqb$a;
    .locals 0

    iput-object p1, p0, Lpqb$a;->e:Ls71;

    return-object p0
.end method

.method public final e(Lylg;)Lpqb$a;
    .locals 0

    iput-object p1, p0, Lpqb$a;->d:Lylg;

    return-object p0
.end method

.method public final f(Lu71;)Lpqb$a;
    .locals 0

    iput-object p1, p0, Lpqb$a;->b:Lu71;

    return-object p0
.end method

.method public final g(J)Lpqb$a;
    .locals 1

    new-instance v0, Lvf7;

    invoke-direct {v0, p1, p2}, Lvf7;-><init>(J)V

    iput-object v0, p0, Lpqb$a;->f:Lvf7;

    return-object p0
.end method

.method public final h(Lj2k;)Lpqb$a;
    .locals 0

    iput-object p1, p0, Lpqb$a;->c:Lj2k;

    return-object p0
.end method
