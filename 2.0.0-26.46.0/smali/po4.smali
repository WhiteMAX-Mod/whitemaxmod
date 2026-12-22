.class public final Lpo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfo4;


# instance fields
.field public final a:Lf9i;

.field public final b:Lno4;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmo4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmo4;-><init>(Lf9i;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lpo4;->c:Lggl;

    iput-object p1, p0, Lpo4;->a:Lf9i;

    new-instance p1, Lno4;

    invoke-direct {p1, p0, v1}, Lno4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lpo4;->b:Lno4;

    return-void
.end method


# virtual methods
.method public final c()Ltx4;
    .locals 0

    iget-object p0, p0, Lpo4;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltx4;

    return-object p0
.end method
