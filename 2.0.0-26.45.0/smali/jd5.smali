.class public final Ljd5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lcy5;


# direct methods
.method public constructor <init>(Lgal;Lv36;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ljd5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljd5;->a:Ljava/lang/String;

    iput-object p3, p0, Ljd5;->b:Lvsa;

    iput-object p4, p0, Ljd5;->c:Lvsa;

    iput-object p5, p0, Ljd5;->d:Lvsa;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Ljd5;->e:Lcy5;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    new-instance v0, Lid5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lid5;-><init>(ZLjd5;Lhy5;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Ljd5;->e:Lcy5;

    invoke-static {p0, v1, v2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
