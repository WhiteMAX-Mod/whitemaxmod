.class public final Lt8b;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Llbk;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu8b;

.field public g:I


# direct methods
.method public constructor <init>(Lu8b;Lw16;)V
    .locals 0

    iput-object p1, p0, Lt8b;->f:Lu8b;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt8b;->e:Ljava/lang/Object;

    iget p1, p0, Lt8b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt8b;->g:I

    iget-object p1, p0, Lt8b;->f:Lu8b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu8b;->c(Ljs3;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
