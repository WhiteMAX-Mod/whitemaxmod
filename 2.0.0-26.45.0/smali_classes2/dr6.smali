.class public abstract Ldr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lyql;

.field public final c:I

.field public final d:Landroidx/media3/common/a;


# direct methods
.method public constructor <init>(ILyql;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldr6;->a:I

    iput-object p2, p0, Ldr6;->b:Lyql;

    iput p3, p0, Ldr6;->c:I

    iget-object p1, p2, Lyql;->d:[Landroidx/media3/common/a;

    aget-object p1, p1, p3

    iput-object p1, p0, Ldr6;->d:Landroidx/media3/common/a;

    return-void
.end method


# virtual methods
.method public abstract d()I
.end method

.method public e(Ldr6;)Z
    .locals 0

    check-cast p1, Lvq6;

    const/4 p0, 0x0

    return p0
.end method
