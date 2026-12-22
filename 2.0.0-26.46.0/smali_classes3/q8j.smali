.class public final Lq8j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ls8j;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Lrlg;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ls8j;

.field public k:I


# direct methods
.method public constructor <init>(Ls8j;Ly16;)V
    .locals 0

    iput-object p1, p0, Lq8j;->j:Ls8j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq8j;->i:Ljava/lang/Object;

    iget p1, p0, Lq8j;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq8j;->k:I

    iget-object p1, p0, Lq8j;->j:Ls8j;

    invoke-static {p1, p0}, Ls8j;->E(Ls8j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
