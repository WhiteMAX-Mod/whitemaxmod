.class public final Lsvl;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lpx9;

.field public e:Ljava/lang/String;

.field public f:Lyn1;

.field public g:Ljava/lang/Object;

.field public h:Lyth;

.field public i:Ljava/io/Serializable;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcwl;

.field public l:I


# direct methods
.method public constructor <init>(Lcwl;Ly16;)V
    .locals 0

    iput-object p1, p0, Lsvl;->k:Lcwl;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsvl;->j:Ljava/lang/Object;

    iget p1, p0, Lsvl;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsvl;->l:I

    iget-object p1, p0, Lsvl;->k:Lcwl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcwl;->f(Lpx9;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
