.class public final Lnoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loxi;


# static fields
.field public static final b:Lnoa;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lch9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnoa;

    invoke-direct {v0}, Lnoa;-><init>()V

    sput-object v0, Lnoa;->b:Lnoa;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lnoa;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxwk;->a:Lxwk;

    sget-object v0, Lvna;->a:Lvna;

    new-instance v1, Lch9;

    sget-object v2, Lxwk;->b:Lldg;

    invoke-virtual {v0}, Lvna;->d()Loxi;

    move-result-object v0

    const-string v3, "kotlin.collections.LinkedHashMap"

    invoke-direct {v1, v3, v2, v0}, Lch9;-><init>(Ljava/lang/String;Loxi;Loxi;)V

    iput-object v1, p0, Lnoa;->a:Lch9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lnoa;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lnoa;->a:Lch9;

    invoke-virtual {p0, p1}, Lch9;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lj6b;
    .locals 0

    sget-object p0, Lkxk;->h:Lkxk;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnoa;->a:Lch9;

    invoke-virtual {p0, p1}, Lch9;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnoa;->a:Lch9;

    invoke-virtual {p0, p1}, Lch9;->i(I)Ljava/util/List;

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final j(I)Loxi;
    .locals 0

    iget-object p0, p0, Lnoa;->a:Lch9;

    invoke-virtual {p0, p1}, Lch9;->j(I)Loxi;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Lnoa;->a:Lch9;

    invoke-virtual {p0, p1}, Lch9;->k(I)Z

    const/4 p0, 0x0

    return p0
.end method
