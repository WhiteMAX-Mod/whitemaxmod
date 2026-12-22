.class public final Lclj;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lrm1;

.field public e:Ljava/util/ArrayList;

.field public f:Lxth;

.field public g:Ljava/util/Iterator;

.field public h:Lem1;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ldlj;

.field public k:I


# direct methods
.method public constructor <init>(Ldlj;Ly16;)V
    .locals 0

    iput-object p1, p0, Lclj;->j:Ldlj;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lclj;->i:Ljava/lang/Object;

    iget p1, p0, Lclj;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lclj;->k:I

    iget-object p1, p0, Lclj;->j:Ldlj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldlj;->f1(Lrm1;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
