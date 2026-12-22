.class public final Ldsb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsb;->a:Lbza;

    new-instance v0, Lnf0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lnf0;-><init>(Lbza;B)V

    const/4 p1, 0x3

    invoke-static {p1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ldsb;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lu3a;
    .locals 5

    new-instance v0, Lz2i;

    iget-object v1, p0, Ldsb;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lh59;->z0(Landroid/content/Context;)I

    move-result v2

    div-int/lit8 v2, v2, 0x8

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lh59;->l0(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x8

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v0, v2, v1, v3, v4}, Lz2i;-><init>(IIFI)V

    invoke-static {p1}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p1

    iput-object v0, p1, Lv3a;->d:Lz2i;

    iget-object p0, p0, Ldsb;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpde;

    iput-object p0, p1, Lv3a;->k:Lpdg;

    sget-object p0, Lqc7;->a:Lqc7;

    iput-object p0, p1, Lv3a;->m:Lqc7;

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object p0

    return-object p0
.end method
