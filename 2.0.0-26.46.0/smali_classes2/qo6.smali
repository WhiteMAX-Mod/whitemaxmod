.class public final Lqo6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lmh2;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfp6;

.field public g:I


# direct methods
.method public constructor <init>(Lfp6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqo6;->f:Lfp6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqo6;->e:Ljava/lang/Object;

    iget p1, p0, Lqo6;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqo6;->g:I

    iget-object p1, p0, Lqo6;->f:Lfp6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfp6;->J(Lmh2;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
