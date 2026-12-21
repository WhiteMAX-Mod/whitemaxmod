.class public final Lgf5;
.super Lff5;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lox;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lff5;-><init>(Lox;)V

    iput-boolean p2, p0, Lgf5;->c:Z

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lgf5;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lff5;->k(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lff5;->i(Ljava/lang/String;)V

    return-void
.end method
