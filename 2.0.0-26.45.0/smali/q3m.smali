.class public final Lq3m;
.super Ljgl;
.source "SourceFile"


# instance fields
.field public final k:B

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Liq3;Lii5;Lssa;Lvsa;Lqjm;Landroid/content/Context;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Ljgl;-><init>(Liq3;Lii5;Lssa;Lvsa;Lqjm;Landroid/content/Context;)V

    const/4 p1, 0x2

    iput-byte p1, p0, Lq3m;->k:B

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq3m;->l:Z

    iput-boolean p1, p0, Lq3m;->m:Z

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lq3m;->m:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lq3m;->l:Z

    return p0
.end method

.method public final e()I
    .locals 0

    iget-byte p0, p0, Lq3m;->k:B

    return p0
.end method
