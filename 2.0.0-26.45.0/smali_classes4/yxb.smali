.class public final Lyxb;
.super Ljy5;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lby2;


# direct methods
.method public constructor <init>(Lby2;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lyxb;->f:Lby2;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyxb;->d:Ljava/lang/Object;

    iget p1, p0, Lyxb;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyxb;->e:I

    iget-object p1, p0, Lyxb;->f:Lby2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lby2;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
