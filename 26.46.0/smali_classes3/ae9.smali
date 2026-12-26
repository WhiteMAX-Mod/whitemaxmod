.class public final Lae9;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Lce9;

.field public g:Lq74;

.field public h:I

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lce9;

.field public m:I


# direct methods
.method public constructor <init>(Lce9;Ly16;)V
    .locals 0

    iput-object p1, p0, Lae9;->l:Lce9;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lae9;->k:Ljava/lang/Object;

    iget p1, p0, Lae9;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lae9;->m:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lae9;->l:Lce9;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lce9;->a(JLp74;JLjava/lang/String;IZLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lw5i;

    invoke-direct {p1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
