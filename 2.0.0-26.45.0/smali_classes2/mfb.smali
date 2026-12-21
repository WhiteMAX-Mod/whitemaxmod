.class public abstract Lmfb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnnh;

.field public static final b:Lnnh;

.field public static final c:Lnnh;

.field public static final d:Lnnh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SELECT\\s+\\*\\s+FROM\\s+(\'(?:\'\'|[^\'])*\'|any)"

    invoke-static {v0}, Llfb;->b(Ljava/lang/String;)Lnnh;

    move-result-object v0

    sput-object v0, Lmfb;->a:Lnnh;

    const-string v0, "\\s+WHERE(?:\\s+|$)"

    invoke-static {v0}, Llfb;->b(Ljava/lang/String;)Lnnh;

    move-result-object v0

    sput-object v0, Lmfb;->b:Lnnh;

    const-string v0, "\\s+AND(?:\\s+|$)"

    invoke-static {v0}, Llfb;->b(Ljava/lang/String;)Lnnh;

    move-result-object v0

    sput-object v0, Lmfb;->c:Lnnh;

    const-string v0, "NOT(?:\\s+|$)"

    invoke-static {v0}, Llfb;->b(Ljava/lang/String;)Lnnh;

    move-result-object v0

    sput-object v0, Lmfb;->d:Lnnh;

    return-void
.end method

.method public static final synthetic a()Lnnh;
    .locals 1

    sget-object v0, Lmfb;->c:Lnnh;

    return-object v0
.end method

.method public static final synthetic b()Lnnh;
    .locals 1

    sget-object v0, Lmfb;->d:Lnnh;

    return-object v0
.end method

.method public static final synthetic c()Lnnh;
    .locals 1

    sget-object v0, Lmfb;->a:Lnnh;

    return-object v0
.end method

.method public static final synthetic d()Lnnh;
    .locals 1

    sget-object v0, Lmfb;->b:Lnnh;

    return-object v0
.end method
