.class public final Lql7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8c;


# instance fields
.field public final a:Lya1;

.field public final b:Lya1;

.field public final c:Lea1;

.field public final d:Lea1;

.field public final e:Lgeb;


# direct methods
.method public constructor <init>(Lux6;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lya1;

    invoke-direct {v0}, Lya1;-><init>()V

    iput-object v0, p0, Lql7;->a:Lya1;

    new-instance v0, Lya1;

    invoke-direct {v0}, Lya1;-><init>()V

    iput-object v0, p0, Lql7;->b:Lya1;

    new-instance v0, Lea1;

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
    invoke-static {}, Llwh;->n()V

    throw v2

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lea1;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, Lql7;->c:Lea1;

    new-instance v0, Lea1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v7, :cond_4

    if-ne p1, v6, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    throw v2

    :cond_4
    move v3, v4

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lea1;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, Lql7;->d:Lea1;

    new-instance p1, Lgeb;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Lgeb;-><init>(I)V

    iput-object p1, p0, Lql7;->e:Lgeb;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lql7;->c:Lea1;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lgeb;->j(I)V

    return-void
.end method
