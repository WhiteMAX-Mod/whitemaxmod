.class public final Lt59;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt59;->a:Lvsa;

    iput-object p2, p0, Lt59;->b:Lvsa;

    iput-object p3, p0, Lt59;->c:Lvsa;

    return-void
.end method

.method public static a(Lt59;JLhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x3

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    iget-object v0, p0, Lt59;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Ls22;

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v8}, Ls22;-><init>(Lt59;JJLhy5;)V

    invoke-static {v0, v2, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
