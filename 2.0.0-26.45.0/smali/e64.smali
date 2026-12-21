.class public final Le64;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqed;

.field public e:Lped;

.field public f:Lqed;

.field public g:La64;

.field public h:La64;

.field public i:Ly40;

.field public j:Les6;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr64;

.field public m:I


# direct methods
.method public constructor <init>(Lr64;Lhy5;)V
    .locals 0

    iput-object p1, p0, Le64;->l:Lr64;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le64;->k:Ljava/lang/Object;

    iget p1, p0, Le64;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le64;->m:I

    iget-object p1, p0, Le64;->l:Lr64;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lr64;->f(Lqed;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
