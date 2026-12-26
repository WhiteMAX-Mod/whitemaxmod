.class public final Lned;
.super Lt31;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "flow"

    const-string v1, "connection_type"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lned;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lned;->a:Ljava/util/List;

    return-object p0
.end method

.method public final c(Ljava/util/LinkedHashMap;Ljava/util/List;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
