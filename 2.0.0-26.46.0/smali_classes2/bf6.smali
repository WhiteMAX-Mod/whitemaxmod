.class public final Lbf6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln38;

.field public final b:I

.field public volatile c:I

.field public d:I

.field public e:Z

.field public final f:Lggl;


# direct methods
.method public constructor <init>(Lte6;Ln38;Lkg6;ILy1g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbf6;->a:Ln38;

    iput p4, p0, Lbf6;->b:I

    new-instance p1, Lmb6;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lbf6;->f:Lggl;

    return-void
.end method
