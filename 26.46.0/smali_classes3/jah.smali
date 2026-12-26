.class public final Ljah;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ltb8;

.field public e:Lva8;

.field public f:Leah;

.field public g:Ljava/lang/Long;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llah;

.field public j:I


# direct methods
.method public constructor <init>(Llah;Ly16;)V
    .locals 0

    iput-object p1, p0, Ljah;->i:Llah;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljah;->h:Ljava/lang/Object;

    iget p1, p0, Ljah;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljah;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljah;->i:Llah;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Llah;->e(Ltb8;Lva8;Leah;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
