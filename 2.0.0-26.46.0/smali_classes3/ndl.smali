.class public final Lndl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Lbzd;

.field public f:Lex6;

.field public g:Lyic;

.field public h:Ljs3;

.field public i:Ljava/lang/Object;

.field public j:Lyic;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lsdl;

.field public q:I


# direct methods
.method public constructor <init>(Lsdl;Ly16;)V
    .locals 0

    iput-object p1, p0, Lndl;->p:Lsdl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lndl;->o:Ljava/lang/Object;

    iget p1, p0, Lndl;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lndl;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lndl;->p:Lsdl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lsdl;->h(Ljs3;Lbzd;Lex6;Lyic;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
