.class public final Lljc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Le09;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lgkc;

.field public h:I


# direct methods
.method public constructor <init>(Lgkc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lljc;->g:Lgkc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lljc;->f:Ljava/lang/Object;

    iget p1, p0, Lljc;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lljc;->h:I

    iget-object p1, p0, Lljc;->g:Lgkc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lgkc;->q1(Ljava/lang/String;Le09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
