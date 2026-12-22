.class public final Lqng;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lff3;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lff3;

.field public g:I


# direct methods
.method public constructor <init>(Lff3;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqng;->f:Lff3;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqng;->e:Ljava/lang/Object;

    iget p1, p0, Lqng;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqng;->g:I

    iget-object p1, p0, Lqng;->f:Lff3;

    invoke-virtual {p1, p0}, Lff3;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
