.class public final Lh3b;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lj3b;

.field public e:Ljava/lang/String;

.field public f:Ltek;

.field public g:Lix5;

.field public h:Lju5;

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li3b;

.field public l:I


# direct methods
.method public constructor <init>(Li3b;Ly16;)V
    .locals 0

    iput-object p1, p0, Lh3b;->k:Li3b;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh3b;->j:Ljava/lang/Object;

    iget p1, p0, Lh3b;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh3b;->l:I

    iget-object p1, p0, Lh3b;->k:Li3b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li3b;->v(Lj3b;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
