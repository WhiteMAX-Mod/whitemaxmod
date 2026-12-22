.class public final Lggf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Llld;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lrgf;

.field public j:I


# direct methods
.method public constructor <init>(Lrgf;Ly16;)V
    .locals 0

    iput-object p1, p0, Lggf;->i:Lrgf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lggf;->h:Ljava/lang/Object;

    iget p1, p0, Lggf;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lggf;->j:I

    iget-object p1, p0, Lggf;->i:Lrgf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrgf;->u1(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
