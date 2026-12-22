.class public final Lkyf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lnmg;

.field public e:Ltjc;

.field public f:Lwxf;

.field public g:Lwwf;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lmyf;

.field public j:I


# direct methods
.method public constructor <init>(Lmyf;Lw16;)V
    .locals 0

    iput-object p1, p0, Lkyf;->i:Lmyf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkyf;->h:Ljava/lang/Object;

    iget p1, p0, Lkyf;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkyf;->j:I

    iget-object p1, p0, Lkyf;->i:Lmyf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lmyf;->n(Lnmg;Ltjc;Lwxf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
