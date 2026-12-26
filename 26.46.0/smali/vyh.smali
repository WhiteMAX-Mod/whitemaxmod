.class public final Lvyh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lvyh;


# instance fields
.field public final a:B

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvyh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lvyh;-><init>(IZ)V

    sput-object v0, Lvyh;->c:Lvyh;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lvyh;->a:B

    iput-boolean p2, p0, Lvyh;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lvyh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lvyh;

    iget-byte v0, p0, Lvyh;->a:B

    iget-byte v1, p1, Lvyh;->a:B

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lvyh;->b:Z

    iget-boolean p1, p1, Lvyh;->b:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lvyh;->a:B

    shl-int/lit8 v0, v0, 0x1

    iget-boolean p0, p0, Lvyh;->b:Z

    add-int/2addr v0, p0

    return v0
.end method
