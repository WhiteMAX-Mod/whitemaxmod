.class public final Loe4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Lzo3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvf4;

.field public h:I


# direct methods
.method public constructor <init>(Lvf4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Loe4;->g:Lvf4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loe4;->f:Ljava/lang/Object;

    iget p1, p0, Loe4;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loe4;->h:I

    iget-object p1, p0, Loe4;->g:Lvf4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvf4;->t1(ILjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
