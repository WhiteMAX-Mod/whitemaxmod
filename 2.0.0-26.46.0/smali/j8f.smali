.class public final Lj8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lnhi;

.field public final b:Ljava/lang/String;

.field public final c:Lj69;

.field public final d:Lggl;


# direct methods
.method public constructor <init>(Lnhi;Ljava/lang/String;Lj69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8f;->a:Lnhi;

    iput-object p2, p0, Lj8f;->b:Ljava/lang/String;

    iput-object p3, p0, Lj8f;->c:Lj69;

    new-instance p1, Lcea;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lj8f;->d:Lggl;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lj8f;->d:Lggl;

    invoke-virtual {p0}, Lggl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpal;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method
