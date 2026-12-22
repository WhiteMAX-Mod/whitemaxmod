.class public final Lnt8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lxth;

.field public e:Ljava/lang/Long;

.field public f:Lwth;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/List;

.field public i:J

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lot8;

.field public m:I


# direct methods
.method public constructor <init>(Lot8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lnt8;->l:Lot8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnt8;->k:Ljava/lang/Object;

    iget p1, p0, Lnt8;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnt8;->m:I

    iget-object p1, p0, Lnt8;->l:Lot8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lot8;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
