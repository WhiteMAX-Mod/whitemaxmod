.class public final Lxn1;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lyn1;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lz67;

.field public h:Leg5;

.field public i:Ltn1;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyn1;

.field public l:I


# direct methods
.method public constructor <init>(Lyn1;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxn1;->k:Lyn1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxn1;->j:Ljava/lang/Object;

    iget p1, p0, Lxn1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxn1;->l:I

    iget-object p1, p0, Lxn1;->k:Lyn1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyn1;->j(Ljava/lang/String;Lz67;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
