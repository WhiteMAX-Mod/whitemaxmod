.class public final Lk85;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Le46;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ln85;

.field public g:I


# direct methods
.method public constructor <init>(Ln85;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lk85;->f:Ln85;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk85;->e:Ljava/lang/Object;

    iget p1, p0, Lk85;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk85;->g:I

    iget-object p1, p0, Lk85;->f:Ln85;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln85;->b(Le46;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
