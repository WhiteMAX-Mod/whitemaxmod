.class public final Ltw5;
.super Ly16;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lnd1;


# direct methods
.method public constructor <init>(Lnd1;Lw16;)V
    .locals 0

    iput-object p1, p0, Ltw5;->f:Lnd1;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltw5;->d:Ljava/lang/Object;

    iget p1, p0, Ltw5;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltw5;->e:I

    iget-object p1, p0, Ltw5;->f:Lnd1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnd1;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
