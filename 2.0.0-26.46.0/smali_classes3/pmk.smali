.class public final Lpmk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lfwk;

.field public e:Lamd;

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lvmk;

.field public j:I


# direct methods
.method public constructor <init>(Lvmk;Ly16;)V
    .locals 0

    iput-object p1, p0, Lpmk;->i:Lvmk;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lpmk;->h:Ljava/lang/Object;

    iget p1, p0, Lpmk;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpmk;->j:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lpmk;->i:Lvmk;

    const/4 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lvmk;->j(Lfwk;JJLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
