.class public final Lxma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loxi;


# static fields
.field public static final b:Lxma;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Ll40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxma;

    invoke-direct {v0}, Lxma;-><init>()V

    sput-object v0, Lxma;->b:Lxma;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lxma;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvna;->a:Lvna;

    new-instance v1, Ll40;

    invoke-virtual {v0}, Lvna;->d()Loxi;

    move-result-object v0

    invoke-direct {v1, v0}, Lt0b;-><init>(Loxi;)V

    iput-object v1, p0, Lxma;->a:Ll40;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lxma;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lxma;->a:Ll40;

    invoke-virtual {p0, p1}, Lt0b;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lj6b;
    .locals 0

    sget-object p0, Lkxk;->g:Lkxk;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxma;->a:Ll40;

    invoke-virtual {p0, p1}, Lt0b;->g(I)Ljava/lang/String;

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

    iget-object p0, p0, Lxma;->a:Ll40;

    invoke-virtual {p0, p1}, Lt0b;->i(I)Ljava/util/List;

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final j(I)Loxi;
    .locals 0

    iget-object p0, p0, Lxma;->a:Ll40;

    invoke-virtual {p0, p1}, Lt0b;->j(I)Loxi;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Lxma;->a:Ll40;

    invoke-virtual {p0, p1}, Lt0b;->k(I)Z

    const/4 p0, 0x0

    return p0
.end method
