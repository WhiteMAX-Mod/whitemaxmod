.class public final Lm43;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lg93;

.field public e:Le83;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ln43;

.field public i:I


# direct methods
.method public constructor <init>(Ln43;Ly16;)V
    .locals 0

    iput-object p1, p0, Lm43;->h:Ln43;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm43;->g:Ljava/lang/Object;

    iget p1, p0, Lm43;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm43;->i:I

    iget-object p1, p0, Lm43;->h:Ln43;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln43;->a(Lg93;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
