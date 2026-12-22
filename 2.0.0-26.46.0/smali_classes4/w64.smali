.class public final Lw64;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:La1c;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ll74;

.field public k:I


# direct methods
.method public constructor <init>(Ll74;Ly16;)V
    .locals 0

    iput-object p1, p0, Lw64;->j:Ll74;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lw64;->i:Ljava/lang/Object;

    iget p1, p0, Lw64;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw64;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lw64;->j:Ll74;

    invoke-virtual {v1, p1, v0, p0}, Ll74;->s1(ILjava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
