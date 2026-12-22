.class public final Lkc6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/util/ArrayList;

.field public g:Lnc6;

.field public h:Lamd;

.field public i:Ljava/util/ArrayList;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lnc6;

.field public l:I


# direct methods
.method public constructor <init>(Lnc6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lkc6;->k:Lnc6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lkc6;->j:Ljava/lang/Object;

    iget p1, p0, Lkc6;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkc6;->l:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lkc6;->k:Lnc6;

    invoke-virtual {v2, v0, v1, p1, p0}, Lnc6;->q(JLjava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
