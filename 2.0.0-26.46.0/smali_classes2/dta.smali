.class public final Ldta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5j;


# static fields
.field public static final b:Ldta;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldta;

    invoke-direct {v0}, Ldta;-><init>()V

    sput-object v0, Ldta;->b:Ldta;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Ldta;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbua;->a:Lbua;

    new-instance v1, Le50;

    invoke-virtual {v0}, Lbua;->d()Lb5j;

    move-result-object v0

    invoke-direct {v1, v0}, Ly6b;-><init>(Lb5j;)V

    iput-object v1, p0, Ldta;->a:Le50;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Ldta;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Ldta;->a:Le50;

    invoke-virtual {p0, p1}, Ly6b;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Lirj;
    .locals 0

    sget-object p0, Lu5l;->i:Lu5l;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldta;->a:Le50;

    invoke-virtual {p0, p1}, Ly6b;->g(I)Ljava/lang/String;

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

    iget-object p0, p0, Ldta;->a:Le50;

    invoke-virtual {p0, p1}, Ly6b;->i(I)Ljava/util/List;

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final j(I)Lb5j;
    .locals 0

    iget-object p0, p0, Ldta;->a:Le50;

    invoke-virtual {p0, p1}, Ly6b;->j(I)Lb5j;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Ldta;->a:Le50;

    invoke-virtual {p0, p1}, Ly6b;->k(I)Z

    const/4 p0, 0x0

    return p0
.end method
