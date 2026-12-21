.class public final Ldd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luuh;


# instance fields
.field public final a:Lith;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lith;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    sget-object v1, Lhn7;->a:Lhn7;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lith;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Lfvh;I)V

    iput-object v0, p0, Ldd3;->a:Lith;

    return-void
.end method


# virtual methods
.method public final F0()Lith;
    .locals 0

    iget-object p0, p0, Ldd3;->a:Lith;

    return-object p0
.end method

.method public final U()Ljava/util/Map;
    .locals 0

    sget-object p0, Ljn7;->a:Ljn7;

    return-object p0
.end method

.method public final a(Lkyc;Lq9l;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final b(Lkyc;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v(Lfx4;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v0()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
