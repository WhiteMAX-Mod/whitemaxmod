.class public final Lqm8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcy5;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lgal;Lv36;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lqm8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqm8;->a:Ljava/lang/String;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->b()Lu36;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p3

    invoke-static {p3}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p3

    iput-object p3, p0, Lqm8;->b:Lcy5;

    iput-object p2, p0, Lqm8;->c:Lvsa;

    iput-object p1, p0, Lqm8;->d:Lvsa;

    iput-object p5, p0, Lqm8;->e:Lvsa;

    iput-object p6, p0, Lqm8;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqm8;->b:Lcy5;

    iget-object v0, v0, Lcy5;->a:Ls36;

    new-instance v1, Lpm8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
