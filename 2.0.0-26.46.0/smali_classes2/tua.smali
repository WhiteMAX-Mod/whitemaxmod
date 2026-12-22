.class public final Ltua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5j;


# static fields
.field public static final b:Ltua;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lum9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltua;

    invoke-direct {v0}, Ltua;-><init>()V

    sput-object v0, Ltua;->b:Ltua;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Ltua;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh5l;->a:Lh5l;

    sget-object v0, Lbua;->a:Lbua;

    new-instance v1, Lum9;

    sget-object v2, Lh5l;->b:Lnkg;

    invoke-virtual {v0}, Lbua;->d()Lb5j;

    move-result-object v0

    const-string v3, "kotlin.collections.LinkedHashMap"

    invoke-direct {v1, v3, v2, v0}, Lum9;-><init>(Ljava/lang/String;Lb5j;Lb5j;)V

    iput-object v1, p0, Ltua;->a:Lum9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Ltua;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Ltua;->a:Lum9;

    invoke-virtual {p0, p1}, Lum9;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lirj;
    .locals 0

    sget-object p0, Lu5l;->j:Lu5l;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltua;->a:Lum9;

    invoke-virtual {p0, p1}, Lum9;->g(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltua;->a:Lum9;

    invoke-virtual {p0, p1}, Lum9;->i(I)Ljava/util/List;

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final j(I)Lb5j;
    .locals 0

    iget-object p0, p0, Ltua;->a:Lum9;

    invoke-virtual {p0, p1}, Lum9;->j(I)Lb5j;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Ltua;->a:Lum9;

    invoke-virtual {p0, p1}, Lum9;->k(I)Z

    const/4 p0, 0x0

    return p0
.end method
