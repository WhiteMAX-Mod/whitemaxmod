.class public final Lf4o;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Luyi;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lg4o;

.field public g:I


# direct methods
.method public constructor <init>(Lg4o;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lf4o;->f:Lg4o;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf4o;->e:Ljava/lang/Object;

    iget p1, p0, Lf4o;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf4o;->g:I

    iget-object p1, p0, Lf4o;->f:Lg4o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg4o;->c(Luyi;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
