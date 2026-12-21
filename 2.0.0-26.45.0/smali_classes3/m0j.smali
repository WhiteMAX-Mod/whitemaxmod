.class public final Lm0j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ln0j;

.field public g:I


# direct methods
.method public constructor <init>(Ln0j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lm0j;->f:Ln0j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm0j;->e:Ljava/lang/Object;

    iget p1, p0, Lm0j;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm0j;->g:I

    iget-object p1, p0, Lm0j;->f:Ln0j;

    invoke-virtual {p1, p0}, Ln0j;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
