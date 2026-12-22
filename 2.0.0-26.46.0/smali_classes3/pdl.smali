.class public final Lpdl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lsdl;

.field public k:I


# direct methods
.method public constructor <init>(Lsdl;Ly16;)V
    .locals 0

    iput-object p1, p0, Lpdl;->j:Lsdl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpdl;->i:Ljava/lang/Object;

    iget p1, p0, Lpdl;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpdl;->k:I

    iget-object p1, p0, Lpdl;->j:Lsdl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lsdl;->j(Ljs3;Ljava/util/List;Lex6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
