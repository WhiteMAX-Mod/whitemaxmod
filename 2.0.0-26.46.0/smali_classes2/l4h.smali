.class public final enum Ll4h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:[Ll4h;

.field public static final enum c:Ll4h;

.field public static final enum d:Ll4h;

.field public static final enum e:Ll4h;

.field public static final enum f:Ll4h;

.field public static final enum g:Ll4h;

.field public static final synthetic h:Lhw7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ll4h;

    const/4 v1, -0x1

    const-string v2, "INVALID"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ll4h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll4h;->c:Ll4h;

    new-instance v1, Ll4h;

    const-string v2, "VARINT"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Ll4h;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll4h;->d:Ll4h;

    new-instance v2, Ll4h;

    const-string v5, "i64"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4}, Ll4h;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ll4h;->e:Ll4h;

    new-instance v4, Ll4h;

    const-string v5, "SIZE_DELIMITED"

    const/4 v7, 0x3

    invoke-direct {v4, v5, v7, v6}, Ll4h;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ll4h;->f:Ll4h;

    new-instance v5, Ll4h;

    const/4 v6, 0x4

    const/4 v7, 0x5

    const-string v8, "i32"

    invoke-direct {v5, v8, v6, v7}, Ll4h;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ll4h;->g:Ll4h;

    filled-new-array {v0, v1, v2, v4, v5}, [Ll4h;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ll4h;->h:Lhw7;

    const/16 v0, 0x8

    new-array v1, v0, [Ll4h;

    :goto_0
    if-ge v3, v0, :cond_3

    sget-object v2, Ll4h;->h:Lhw7;

    invoke-virtual {v2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    move-object v4, v2

    check-cast v4, Ly1;

    invoke-virtual {v4}, Ly1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ly1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ll4h;

    iget v5, v5, Ll4h;->a:I

    if-ne v5, v3, :cond_0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Ll4h;

    if-nez v4, :cond_2

    sget-object v4, Ll4h;->c:Ll4h;

    :cond_2
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sput-object v1, Ll4h;->b:[Ll4h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll4h;->a:I

    return-void
.end method


# virtual methods
.method public final d(I)I
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    iget p0, p0, Ll4h;->a:I

    or-int/2addr p1, p0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Ll4h;->a:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lbv0;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
