.class public final Lel9;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lmdf;

.field public e:Lbk9;

.field public f:Ljava/lang/StringBuilder;

.field public g:Ljava/lang/StringBuilder;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# direct methods
.method public constructor <init>(Lhy5;)V
    .locals 0

    invoke-direct {p0, p1}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lel9;->h:Ljava/lang/Object;

    iget p1, p0, Lel9;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lel9;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lr1i;->J(Lmdf;Lbk9;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
