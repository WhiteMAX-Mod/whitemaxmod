.class public final Lsgd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Llld;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;

.field public g:J

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ltgd;

.field public k:I


# direct methods
.method public constructor <init>(Ltgd;Lw16;)V
    .locals 0

    iput-object p1, p0, Lsgd;->j:Ltgd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lsgd;->i:Ljava/lang/Object;

    iget p1, p0, Lsgd;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsgd;->k:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lsgd;->j:Ltgd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ltgd;->a(Llld;Ljava/lang/String;JILw16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
