.class public final Lcfn;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Luen;

.field public e:Lpfn;

.field public f:Ljava/lang/String;

.field public g:Ls91;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lefn;

.field public j:I


# direct methods
.method public constructor <init>(Lefn;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lcfn;->i:Lefn;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcfn;->h:Ljava/lang/Object;

    iget p1, p0, Lcfn;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcfn;->j:I

    iget-object p1, p0, Lcfn;->i:Lefn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lefn;->n(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
