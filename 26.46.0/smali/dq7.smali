.class public final Ldq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnec;


# instance fields
.field public final a:Lrb1;

.field public final b:Lrb1;

.field public final c:Lxa1;

.field public final d:Lxa1;

.field public final e:Lnkb;


# direct methods
.method public constructor <init>(La27;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrb1;

    invoke-direct {v0}, Lrb1;-><init>()V

    iput-object v0, p0, Ldq7;->a:Lrb1;

    new-instance v0, Lrb1;

    invoke-direct {v0}, Lrb1;-><init>()V

    iput-object v0, p0, Ldq7;->b:Lrb1;

    new-instance v0, Lxa1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x19

    const/16 v4, 0x28

    const/16 v5, 0x32

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    throw v2

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lxa1;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, Ldq7;->c:Lxa1;

    new-instance v0, Lxa1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v7, :cond_4

    if-ne p1, v6, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    throw v2

    :cond_4
    move v3, v4

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lxa1;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, Ldq7;->d:Lxa1;

    new-instance p1, Lnkb;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Lnkb;-><init>(I)V

    iput-object p1, p0, Ldq7;->e:Lnkb;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Ldq7;->c:Lxa1;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lnkb;->j(I)V

    return-void
.end method
