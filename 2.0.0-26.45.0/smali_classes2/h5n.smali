.class public final Lh5n;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lk5n;

.field public g:I


# direct methods
.method public constructor <init>(Lk5n;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lh5n;->f:Lk5n;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh5n;->e:Ljava/lang/Object;

    iget p1, p0, Lh5n;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh5n;->g:I

    iget-object p1, p0, Lh5n;->f:Lk5n;

    invoke-virtual {p1, p0}, Lk5n;->e1(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
