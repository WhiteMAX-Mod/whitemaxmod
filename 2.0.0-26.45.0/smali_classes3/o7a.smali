.class public final Lo7a;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lq6a;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lq7a;

.field public g:I


# direct methods
.method public constructor <init>(Lq7a;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lo7a;->f:Lq7a;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo7a;->e:Ljava/lang/Object;

    iget p1, p0, Lo7a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo7a;->g:I

    iget-object p1, p0, Lo7a;->f:Lq7a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq7a;->b(Lt6a;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
