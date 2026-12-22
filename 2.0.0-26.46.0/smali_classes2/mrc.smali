.class public final Lmrc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:J

.field public f:B

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ltrc;

.field public j:I


# direct methods
.method public constructor <init>(Ltrc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmrc;->i:Ltrc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmrc;->h:Ljava/lang/Object;

    iget p1, p0, Lmrc;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmrc;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lmrc;->i:Ltrc;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ltrc;->a(Ljs3;JIZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
