.class public final Lc9m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9m;->a:Lvsa;

    iput-object p2, p0, Lc9m;->b:Lvsa;

    iput-object p3, p0, Lc9m;->c:Lvsa;

    iput-object p4, p0, Lc9m;->d:Lvsa;

    iput-object p5, p0, Lc9m;->e:Lvsa;

    iput-object p6, p0, Lc9m;->f:Lvsa;

    iput-object p7, p0, Lc9m;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(ZLwx0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lc9m;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lb0;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, v3, v2, p0, p1}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
