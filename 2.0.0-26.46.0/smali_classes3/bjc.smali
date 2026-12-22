.class public final Lbjc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Ljava/util/List;

.field public f:Lex6;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/util/List;

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcjc;

.field public l:I


# direct methods
.method public constructor <init>(Lcjc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lbjc;->k:Lcjc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbjc;->j:Ljava/lang/Object;

    iget p1, p0, Lbjc;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbjc;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lbjc;->k:Lcjc;

    invoke-virtual {v1, p1, v0, v0, p0}, Lcjc;->a(ZLjava/util/List;Lex6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
