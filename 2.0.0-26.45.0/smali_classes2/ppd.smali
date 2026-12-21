.class public final Lppd;
.super Lyy5;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lyy5;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lppd;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Lyy5;
    .locals 0

    new-instance p0, Lppd;

    invoke-direct {p0}, Lppd;-><init>()V

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lppd;->d:Z

    return p0
.end method
