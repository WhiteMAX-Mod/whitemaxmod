.class public final Lkr8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lqp4;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Llr8;

.field public g:I


# direct methods
.method public constructor <init>(Llr8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lkr8;->f:Llr8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkr8;->e:Ljava/lang/Object;

    iget p1, p0, Lkr8;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkr8;->g:I

    iget-object p1, p0, Lkr8;->f:Llr8;

    invoke-virtual {p1, p0}, Llr8;->g(Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
