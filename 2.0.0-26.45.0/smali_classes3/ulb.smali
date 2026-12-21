.class public final Lulb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulb;->a:Lvsa;

    new-instance v0, Lue0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lue0;-><init>(Lvsa;B)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lulb;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lyx9;
    .locals 5

    new-instance v0, Lqvh;

    iget-object v1, p0, Lulb;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lsg6;->X(Landroid/content/Context;)I

    move-result v2

    div-int/lit8 v2, v2, 0x8

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lsg6;->B(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x8

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v0, v2, v1, v3, v4}, Lqvh;-><init>(IIFI)V

    invoke-static {p1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p1

    iput-object v0, p1, Lzx9;->d:Lqvh;

    iget-object p0, p0, Lulb;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7e;

    iput-object p0, p1, Lzx9;->k:Ln6g;

    sget-object p0, Ld87;->a:Ld87;

    iput-object p0, p1, Lzx9;->m:Ld87;

    invoke-virtual {p1}, Lzx9;->a()Lyx9;

    move-result-object p0

    return-object p0
.end method
