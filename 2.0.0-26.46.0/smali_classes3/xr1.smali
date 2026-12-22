.class public final Lxr1;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lfwa;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyr1;

.field public g:I


# direct methods
.method public constructor <init>(Lyr1;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxr1;->f:Lyr1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxr1;->e:Ljava/lang/Object;

    iget p1, p0, Lxr1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxr1;->g:I

    iget-object p1, p0, Lxr1;->f:Lyr1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyr1;->j(Lfwa;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
