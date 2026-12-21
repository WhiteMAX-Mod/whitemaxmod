.class public final Lvna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lvna;

.field public static final b:Lqxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvna;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvna;->a:Lvna;

    sget-object v0, Lc5g;->f:Lc5g;

    const/4 v1, 0x0

    new-array v1, v1, [Loxi;

    new-instance v2, Ly3a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ly3a;-><init>(B)V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lzra;->h(Ljava/lang/String;Lj6b;[Loxi;Lg09;)Lqxi;

    move-result-object v0

    sput-object v0, Lvna;->b:Lqxi;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljwo;->b(Lgh6;)La5g;

    move-result-object p0

    invoke-interface {p0}, La5g;->v()Lrna;

    move-result-object p0

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lrna;

    invoke-static {p1}, Ljwo;->c(Llo7;)V

    instance-of p0, p2, Lwoa;

    if-eqz p0, :cond_0

    sget-object p0, Lzoa;->a:Lzoa;

    invoke-interface {p1, p0, p2}, Llo7;->h(Lkqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Lmoa;

    if-eqz p0, :cond_1

    sget-object p0, Looa;->a:Looa;

    invoke-interface {p1, p0, p2}, Llo7;->h(Lkqa;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Luma;

    if-eqz p0, :cond_2

    sget-object p0, Lyma;->a:Lyma;

    invoke-interface {p1, p0, p2}, Llo7;->h(Lkqa;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lvna;->b:Lqxi;

    return-object p0
.end method
