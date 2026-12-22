.class public final Lodl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/util/List;

.field public f:Lex6;

.field public g:Ljs3;

.field public h:Ljava/util/List;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/Iterator;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsdl;

.field public n:I


# direct methods
.method public constructor <init>(Lsdl;Ly16;)V
    .locals 0

    iput-object p1, p0, Lodl;->m:Lsdl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lodl;->l:Ljava/lang/Object;

    iget p1, p0, Lodl;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lodl;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lodl;->m:Lsdl;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lsdl;->i(JLjava/util/List;Lex6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
