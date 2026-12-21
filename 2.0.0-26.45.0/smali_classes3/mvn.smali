.class public final Lmvn;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lxdg;

.field public e:Lrvn;

.field public f:Llvn;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lovn;

.field public i:I


# direct methods
.method public constructor <init>(Lovn;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lmvn;->h:Lovn;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmvn;->g:Ljava/lang/Object;

    iget p1, p0, Lmvn;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmvn;->i:I

    iget-object p1, p0, Lmvn;->h:Lovn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lovn;->h(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
