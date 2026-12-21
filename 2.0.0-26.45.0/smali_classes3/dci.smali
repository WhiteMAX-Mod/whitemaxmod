.class public final Ldci;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lyx9;

.field public e:Z

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lgci;

.field public i:I


# direct methods
.method public constructor <init>(Lgci;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ldci;->h:Lgci;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldci;->g:Ljava/lang/Object;

    iget p1, p0, Ldci;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldci;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ldci;->h:Lgci;

    invoke-virtual {v1, p0, p1, v0, v0}, Lgci;->a(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
