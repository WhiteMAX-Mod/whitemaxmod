.class public final Lfti;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public g:Lbld;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgti;

.field public l:I


# direct methods
.method public constructor <init>(Lgti;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfti;->k:Lgti;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfti;->j:Ljava/lang/Object;

    iget p1, p0, Lfti;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfti;->l:I

    iget-object p1, p0, Lfti;->k:Lgti;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgti;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
