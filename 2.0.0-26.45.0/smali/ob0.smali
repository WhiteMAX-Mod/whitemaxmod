.class public final Lob0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lbk9;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public g:I

.field public h:J

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqb0;

.field public l:I


# direct methods
.method public constructor <init>(Lqb0;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lob0;->k:Lqb0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lob0;->j:Ljava/lang/Object;

    iget p1, p0, Lob0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lob0;->l:I

    iget-object p1, p0, Lob0;->k:Lqb0;

    invoke-virtual {p1, p0}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
