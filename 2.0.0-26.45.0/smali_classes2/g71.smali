.class public final Lg71;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Z

.field public f:Lu3k;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lh71;

.field public i:I


# direct methods
.method public constructor <init>(Lh71;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lg71;->h:Lh71;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg71;->g:Ljava/lang/Object;

    iget p1, p0, Lg71;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg71;->i:I

    iget-object p1, p0, Lg71;->h:Lh71;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lh71;->c(ZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
