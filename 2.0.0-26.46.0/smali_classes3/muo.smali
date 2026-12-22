.class public final Lmuo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbxo;

.field public final b:Lggl;


# direct methods
.method public constructor <init>(Lbxo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuo;->a:Lbxo;

    new-instance p1, Lw20;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lw20;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lmuo;->b:Lggl;

    return-void
.end method
