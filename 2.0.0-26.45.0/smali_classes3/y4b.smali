.class public final Ly4b;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb5b;

.field public g:I


# direct methods
.method public constructor <init>(Lb5b;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ly4b;->f:Lb5b;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ly4b;->e:Ljava/lang/Object;

    iget p1, p0, Ly4b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly4b;->g:I

    iget-object p1, p0, Ly4b;->f:Lb5b;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lb5b;->c(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
