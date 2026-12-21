.class public final Le9d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Li9d;

.field public e:Ls9c;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lh9d;

.field public i:I


# direct methods
.method public constructor <init>(Lh9d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Le9d;->h:Lh9d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le9d;->g:Ljava/lang/Object;

    iget p1, p0, Le9d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le9d;->i:I

    iget-object p1, p0, Le9d;->h:Lh9d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh9d;->v(Li9d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
