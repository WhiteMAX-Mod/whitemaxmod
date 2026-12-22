.class public final Lw61;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lx61;

.field public h:I


# direct methods
.method public constructor <init>(Lx61;Ly16;)V
    .locals 0

    iput-object p1, p0, Lw61;->g:Lx61;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw61;->f:Ljava/lang/Object;

    iget p1, p0, Lw61;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw61;->h:I

    iget-object p1, p0, Lw61;->g:Lx61;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx61;->b(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
