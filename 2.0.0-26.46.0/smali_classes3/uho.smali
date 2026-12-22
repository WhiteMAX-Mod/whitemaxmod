.class public final Luho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:C

.field public final b:I

.field public final c:[Luho;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-char v0, p0, Luho;->a:C

    iput v0, p0, Luho;->b:I

    const/16 v0, 0x100

    new-array v0, v0, [Luho;

    iput-object v0, p0, Luho;->c:[Luho;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-char p1, p1

    .line 16
    iput-char p1, p0, Luho;->a:C

    .line 17
    iput p2, p0, Luho;->b:I

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Luho;->c:[Luho;

    return-void
.end method
