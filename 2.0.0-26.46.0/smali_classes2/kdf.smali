.class public final Lkdf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:I

.field public final e:Lnkd;


# direct methods
.method public constructor <init>(IIIFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkdf;->a:I

    iput p2, p0, Lkdf;->b:I

    iput p6, p0, Lkdf;->c:F

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    const/16 p1, 0x80

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/16 p1, 0xff

    :goto_0
    invoke-static {p3, p1}, Lh75;->e(II)I

    move-result p1

    iput p1, p0, Lkdf;->d:I

    new-instance p1, Lnkd;

    invoke-direct {p1}, Lnkd;-><init>()V

    invoke-virtual {p1, p4}, Lnkd;->a(F)V

    invoke-virtual {p1, p5}, Lnkd;->a(F)V

    iput-object p1, p0, Lkdf;->e:Lnkd;

    return-void
.end method
