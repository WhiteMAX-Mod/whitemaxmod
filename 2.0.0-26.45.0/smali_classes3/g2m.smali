.class public final Lg2m;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lm0b;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Li2m;

.field public g:I


# direct methods
.method public constructor <init>(Li2m;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lg2m;->f:Li2m;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg2m;->e:Ljava/lang/Object;

    iget p1, p0, Lg2m;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg2m;->g:I

    iget-object p1, p0, Lg2m;->f:Li2m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li2m;->c1(Lm0b;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
