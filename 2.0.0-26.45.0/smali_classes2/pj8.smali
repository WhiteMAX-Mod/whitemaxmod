.class public final Lpj8;
.super Ljy5;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lvo1;

.field public g:Lii8;

.field public h:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lvo1;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lpj8;->f:Lvo1;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpj8;->d:Ljava/lang/Object;

    iget p1, p0, Lpj8;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpj8;->e:I

    iget-object p1, p0, Lpj8;->f:Lvo1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvo1;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
