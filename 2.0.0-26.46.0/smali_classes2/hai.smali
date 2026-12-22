.class public final Lhai;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/ArrayList;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Luai;

.field public l:I


# direct methods
.method public constructor <init>(Luai;Lw16;)V
    .locals 0

    iput-object p1, p0, Lhai;->k:Luai;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lhai;->j:Ljava/lang/Object;

    iget p1, p0, Lhai;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhai;->l:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lhai;->k:Luai;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Luai;->E(JJLjava/util/Set;Ljava/lang/Integer;ZLex6;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
