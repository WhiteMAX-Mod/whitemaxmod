.class public final Lnb0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lbk9;

.field public e:Llfd;

.field public f:Ljava/lang/Object;

.field public g:Lbk9;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqb0;

.field public j:I


# direct methods
.method public constructor <init>(Lqb0;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lnb0;->i:Lqb0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnb0;->h:Ljava/lang/Object;

    iget p1, p0, Lnb0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnb0;->j:I

    iget-object p1, p0, Lnb0;->i:Lqb0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqb0;->M(Lbk9;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
