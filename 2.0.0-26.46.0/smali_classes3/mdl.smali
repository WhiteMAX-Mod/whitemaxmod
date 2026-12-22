.class public final Lmdl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Lbzd;

.field public f:Lex6;

.field public g:Lyic;

.field public h:Ljava/lang/Long;

.field public i:Lyic;

.field public j:Lru/ok/tamtam/messages/b;

.field public k:Lyic;

.field public l:Z

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lsdl;

.field public p:I


# direct methods
.method public constructor <init>(Lsdl;Ly16;)V
    .locals 0

    iput-object p1, p0, Lmdl;->o:Lsdl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmdl;->n:Ljava/lang/Object;

    iget p1, p0, Lmdl;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmdl;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lmdl;->o:Lsdl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lsdl;->g(Ljs3;Lbzd;Lex6;Lyic;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
