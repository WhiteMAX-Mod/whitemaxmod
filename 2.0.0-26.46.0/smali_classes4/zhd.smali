.class public final Lzhd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Llbk;

.field public f:Ljava/util/Set;

.field public g:Ljava/util/List;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbid;

.field public j:I


# direct methods
.method public constructor <init>(Lbid;Ly16;)V
    .locals 0

    iput-object p1, p0, Lzhd;->i:Lbid;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzhd;->h:Ljava/lang/Object;

    iget p1, p0, Lzhd;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzhd;->j:I

    iget-object p1, p0, Lzhd;->i:Lbid;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbid;->i(Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
