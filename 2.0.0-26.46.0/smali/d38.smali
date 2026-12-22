.class public final Ld38;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lp0g;

.field public c:I

.field public d:Z

.field public e:B


# direct methods
.method public constructor <init>(Lp0g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld38;->b:Lp0g;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-boolean v0, p0, Ld38;->a:Z

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Ld38;->a:Z

    iget v0, p0, Ld38;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Ld38;->c:I

    return-void
.end method
