.class public final Llp0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lzo0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lmp0;

.field public g:I


# direct methods
.method public constructor <init>(Lmp0;Ly16;)V
    .locals 0

    iput-object p1, p0, Llp0;->f:Lmp0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp0;->e:Ljava/lang/Object;

    iget p1, p0, Llp0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp0;->g:I

    iget-object p1, p0, Llp0;->f:Lmp0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmp0;->a(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
