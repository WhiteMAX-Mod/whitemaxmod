.class public abstract Lv4a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v4, Ls08;->g:Ls08;

    sget-object v5, Ls08;->s:Ls08;

    sget-object v0, Ls08;->n:Ls08;

    sget-object v1, Ls08;->a:Ls08;

    sget-object v2, Ls08;->e:Ls08;

    sget-object v3, Ls08;->f:Ls08;

    filled-new-array/range {v0 .. v5}, [Ls08;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv4a;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lb18;)Z
    .locals 3

    sget-object v0, Lv4a;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, p0, Lt08;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lt08;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    iget-object v2, p0, Lt08;->a:Ls08;

    :cond_1
    invoke-static {v0, v2}, Ly25;->C0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
