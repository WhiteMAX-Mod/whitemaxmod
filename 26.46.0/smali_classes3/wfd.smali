.class public final Lwfd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:Lbgc;

.field public h:Lyic;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxfd;

.field public l:I


# direct methods
.method public constructor <init>(Lxfd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lwfd;->k:Lxfd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lwfd;->j:Ljava/lang/Object;

    iget p1, p0, Lwfd;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwfd;->l:I

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    iget-object v0, p0, Lwfd;->k:Lxfd;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lxfd;->a(JJLbgc;IJLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
