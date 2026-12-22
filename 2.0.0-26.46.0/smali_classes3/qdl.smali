.class public final Lqdl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lbzd;

.field public e:Lex6;

.field public f:Lks3;

.field public g:Lyth;

.field public h:Ljava/lang/Object;

.field public i:Lyth;

.field public j:J

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lsdl;

.field public r:I


# direct methods
.method public constructor <init>(Lsdl;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqdl;->q:Lsdl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqdl;->p:Ljava/lang/Object;

    iget p1, p0, Lqdl;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqdl;->r:I

    iget-object p1, p0, Lqdl;->q:Lsdl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsdl;->k(Lbzd;Lex6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
