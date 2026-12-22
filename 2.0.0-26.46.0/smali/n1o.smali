.class public final Ln1o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsoj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Ln1o;->a:Lsoj;

    return-void
.end method
