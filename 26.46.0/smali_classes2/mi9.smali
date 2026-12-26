.class public final Lmi9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lgi9;

.field public f:Lwth;

.field public g:Ljava/util/List;

.field public h:Lgi9;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Loi9;

.field public m:I


# direct methods
.method public constructor <init>(Loi9;Lw16;)V
    .locals 0

    iput-object p1, p0, Lmi9;->l:Loi9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmi9;->k:Ljava/lang/Object;

    iget p1, p0, Lmi9;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmi9;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lmi9;->l:Loi9;

    invoke-virtual {v1, p1, v0, p1, p0}, Loi9;->F(Ljava/util/List;ILgi9;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
