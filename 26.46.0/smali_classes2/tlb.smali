.class public abstract Ltlb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpuh;

.field public static final b:Lpuh;

.field public static final c:Lpuh;

.field public static final d:Lpuh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SELECT\\s+\\*\\s+FROM\\s+(\'(?:\'\'|[^\'])*\'|any)"

    invoke-static {v0}, Lslb;->b(Ljava/lang/String;)Lpuh;

    move-result-object v0

    sput-object v0, Ltlb;->a:Lpuh;

    const-string v0, "\\s+WHERE(?:\\s+|$)"

    invoke-static {v0}, Lslb;->b(Ljava/lang/String;)Lpuh;

    move-result-object v0

    sput-object v0, Ltlb;->b:Lpuh;

    const-string v0, "\\s+AND(?:\\s+|$)"

    invoke-static {v0}, Lslb;->b(Ljava/lang/String;)Lpuh;

    move-result-object v0

    sput-object v0, Ltlb;->c:Lpuh;

    const-string v0, "NOT(?:\\s+|$)"

    invoke-static {v0}, Lslb;->b(Ljava/lang/String;)Lpuh;

    move-result-object v0

    sput-object v0, Ltlb;->d:Lpuh;

    return-void
.end method

.method public static final synthetic a()Lpuh;
    .locals 1

    sget-object v0, Ltlb;->c:Lpuh;

    return-object v0
.end method

.method public static final synthetic b()Lpuh;
    .locals 1

    sget-object v0, Ltlb;->d:Lpuh;

    return-object v0
.end method

.method public static final synthetic c()Lpuh;
    .locals 1

    sget-object v0, Ltlb;->a:Lpuh;

    return-object v0
.end method

.method public static final synthetic d()Lpuh;
    .locals 1

    sget-object v0, Ltlb;->b:Lpuh;

    return-object v0
.end method
