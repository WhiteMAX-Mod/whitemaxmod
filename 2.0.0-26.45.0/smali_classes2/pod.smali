.class public final Lpod;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Leya;


# direct methods
.method public constructor <init>(Leya;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lpod;->f:Leya;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpod;->d:Ljava/lang/Object;

    iget p1, p0, Lpod;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpod;->e:I

    iget-object p1, p0, Lpod;->f:Leya;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leya;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
