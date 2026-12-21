.class public final Luam;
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

.field public final h:Lvsa;

.field public final i:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luam;->a:Lvsa;

    iput-object p2, p0, Luam;->b:Lvsa;

    iput-object p3, p0, Luam;->c:Lvsa;

    iput-object p4, p0, Luam;->d:Lvsa;

    iput-object p5, p0, Luam;->e:Lvsa;

    iput-object p6, p0, Luam;->f:Lvsa;

    iput-object p7, p0, Luam;->g:Lvsa;

    iput-object p8, p0, Luam;->h:Lvsa;

    iput-object p9, p0, Luam;->i:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(ZZLu4l;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luam;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lon8;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lon8;-><init>(ZZLuam;Lhy5;)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
