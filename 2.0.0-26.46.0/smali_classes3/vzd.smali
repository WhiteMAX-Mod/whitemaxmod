.class public final Lvzd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Luzd;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lwzd;

.field public g:I


# direct methods
.method public constructor <init>(Lwzd;Ly16;)V
    .locals 0

    iput-object p1, p0, Lvzd;->f:Lwzd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvzd;->e:Ljava/lang/Object;

    iget p1, p0, Lvzd;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvzd;->g:I

    iget-object p1, p0, Lvzd;->f:Lwzd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwzd;->a(Luzd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
