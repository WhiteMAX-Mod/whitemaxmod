.class public final Ld4i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lfwa;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Le4i;

.field public j:I


# direct methods
.method public constructor <init>(Le4i;Ly16;)V
    .locals 0

    iput-object p1, p0, Ld4i;->i:Le4i;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld4i;->h:Ljava/lang/Object;

    iget p1, p0, Ld4i;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld4i;->j:I

    iget-object p1, p0, Ld4i;->i:Le4i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le4i;->j(Lfwa;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
