.class public final Lzg8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg8;->a:Lvsa;

    iput-object p2, p0, Lzg8;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lz38;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzg8;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v0

    iget-object p0, p0, Lzg8;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyd;

    iget-object p0, p0, Lfyd;->a:Ln1i;

    new-instance v2, Ld68;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v1, v3}, Ld68;-><init>(JB)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
