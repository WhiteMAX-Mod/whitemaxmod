.class public final Lq2a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Lz76;Lbza;Lwil;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lq2a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq2a;->a:Ljava/lang/String;

    iput-object p2, p0, Lq2a;->b:Lbza;

    new-instance p2, Lg6;

    const/4 v0, 0x7

    invoke-direct {p2, p3, p1, p0, v0}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lq2a;->c:Lggl;

    return-void
.end method
