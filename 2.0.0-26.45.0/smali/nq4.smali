.class public final Lnq4;
.super Lxlh;
.source "SourceFile"

# interfaces
.implements Lxp7;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lxlh;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxlh;->E(Z)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnq4;->d:Z

    invoke-virtual {p0}, Lxlh;->o()V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnq4;->d:Z

    invoke-virtual {p0}, Lxlh;->o()V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-boolean p0, p0, Lnq4;->d:Z

    return p0
.end method

.method public final m(I)J
    .locals 0

    const p0, 0x7f0904a6

    int-to-long p0, p0

    return-wide p0
.end method

.method public final n(I)I
    .locals 0

    const p0, 0x7f0904a7

    return p0
.end method
