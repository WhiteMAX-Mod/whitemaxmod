.class public final Lng3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2i;


# instance fields
.field public final a:Lr0i;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr0i;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    sget-object v1, Lur7;->a:Lur7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lr0i;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Lo2i;I)V

    iput-object v0, p0, Lng3;->a:Lr0i;

    return-void
.end method


# virtual methods
.method public final G0()Lr0i;
    .locals 0

    iget-object p0, p0, Lng3;->a:Lr0i;

    return-object p0
.end method

.method public final V()Ljava/util/Map;
    .locals 0

    sget-object p0, Lwr7;->a:Lwr7;

    return-object p0
.end method

.method public final a(Lr4d;Lgil;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final b(Lr4d;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w(Ls05;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
