.class public final Lawa;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lmm6;

.field public e:Lbwa;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbwa;

.field public j:I


# direct methods
.method public constructor <init>(Lbwa;Lg31;)V
    .locals 0

    iput-object p1, p0, Lawa;->i:Lbwa;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lawa;->h:Ljava/lang/Object;

    iget p1, p0, Lawa;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lawa;->j:I

    iget-object p1, p0, Lawa;->i:Lbwa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbwa;->c(Lmm6;Lg31;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
