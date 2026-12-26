.class public final Lfuh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Iterator;

.field public e:Lq6b;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lguh;

.field public h:I


# direct methods
.method public constructor <init>(Lguh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfuh;->g:Lguh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfuh;->f:Ljava/lang/Object;

    iget p1, p0, Lfuh;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfuh;->h:I

    iget-object p1, p0, Lfuh;->g:Lguh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lguh;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
