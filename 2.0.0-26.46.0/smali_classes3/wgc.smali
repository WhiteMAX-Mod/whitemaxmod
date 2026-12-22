.class public final Lwgc;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Ljava/util/List;

.field public f:Lex6;

.field public g:Lq6b;

.field public h:Lq6b;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lahc;

.field public k:I


# direct methods
.method public constructor <init>(Lahc;Ly16;)V
    .locals 0

    iput-object p1, p0, Lwgc;->j:Lahc;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwgc;->i:Ljava/lang/Object;

    iget p1, p0, Lwgc;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwgc;->k:I

    iget-object p1, p0, Lwgc;->j:Lahc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lahc;->q(Ljava/util/Set;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
