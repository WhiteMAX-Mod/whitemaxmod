.class public final Lyt5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lr7l;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Lfs6;


# direct methods
.method public constructor <init>(Le46;Lvsa;Lvsa;Lvsa;Lr7l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyt5;->a:Lvsa;

    iput-object p4, p0, Lyt5;->b:Lvsa;

    iput-object p5, p0, Lyt5;->c:Lr7l;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lyt5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, La3o;

    const/16 p4, 0xa

    const/4 p5, 0x0

    invoke-direct {p3, p2, p5, p4}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p5, p4, p3, p2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p1

    iput-object p1, p0, Lyt5;->e:Lfs6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyt5;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu36;

    new-instance v1, Ldi;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p1, p0, v2, v3}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Ljava/util/List;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyt5;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu36;

    new-instance v1, Lb90;

    const/4 v3, 0x0

    const/16 v2, 0x16

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lb90;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
