.class public final Lnn3;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ltn3;

.field public k:I


# direct methods
.method public constructor <init>(Ltn3;Ly16;)V
    .locals 0

    iput-object p1, p0, Lnn3;->j:Ltn3;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnn3;->i:Ljava/lang/Object;

    iget p1, p0, Lnn3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnn3;->k:I

    iget-object p1, p0, Lnn3;->j:Ltn3;

    invoke-virtual {p1, p0}, Ltn3;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
