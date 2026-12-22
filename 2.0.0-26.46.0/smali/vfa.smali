.class public final Lvfa;
.super Ly16;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lpn8;

.field public g:Len8;

.field public h:Lone/me/sdk/phoneutils/OneMeCountryModel;


# direct methods
.method public constructor <init>(Lpn8;Lw16;)V
    .locals 0

    iput-object p1, p0, Lvfa;->f:Lpn8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvfa;->d:Ljava/lang/Object;

    iget p1, p0, Lvfa;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvfa;->e:I

    iget-object p1, p0, Lvfa;->f:Lpn8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpn8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
