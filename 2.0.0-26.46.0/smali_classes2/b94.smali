.class public final enum Lb94;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lb94;

.field public static final enum c:Lb94;

.field public static final enum d:Lb94;

.field public static final enum e:Lb94;

.field public static final enum f:Lb94;

.field public static final synthetic g:[Lb94;


# instance fields
.field public final a:Lex6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lb94;

    sget-object v1, Lex6;->e:Lex6;

    const-string v2, "REGULAR"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lb94;-><init>(Ljava/lang/String;ILex6;)V

    sput-object v0, Lb94;->b:Lb94;

    new-instance v2, Lb94;

    const/4 v3, 0x1

    sget-object v4, Lex6;->f:Lex6;

    const-string v5, "SCHEDULED"

    invoke-direct {v2, v5, v3, v4}, Lb94;-><init>(Ljava/lang/String;ILex6;)V

    sput-object v2, Lb94;->c:Lb94;

    new-instance v3, Lb94;

    const-string v4, "COMMENTS"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v1}, Lb94;-><init>(Ljava/lang/String;ILex6;)V

    sput-object v3, Lb94;->d:Lb94;

    new-instance v4, Lb94;

    const-string v5, "STORIES"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v1}, Lb94;-><init>(Ljava/lang/String;ILex6;)V

    sput-object v4, Lb94;->e:Lb94;

    new-instance v5, Lb94;

    const-string v6, "PINS"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v1}, Lb94;-><init>(Ljava/lang/String;ILex6;)V

    sput-object v5, Lb94;->f:Lb94;

    filled-new-array {v0, v2, v3, v4, v5}, [Lb94;

    move-result-object v0

    sput-object v0, Lb94;->g:[Lb94;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILex6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lb94;->a:Lex6;

    return-void
.end method

.method public static j()[Lb94;
    .locals 1

    sget-object v0, Lb94;->g:[Lb94;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb94;

    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 1

    sget-object v0, Lb94;->c:Lb94;

    if-eq p0, v0, :cond_0

    sget-object v0, Lb94;->d:Lb94;

    if-eq p0, v0, :cond_0

    sget-object v0, Lb94;->f:Lb94;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 1

    sget-object v0, Lb94;->d:Lb94;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lb94;->f:Lb94;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lb94;->b:Lb94;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 1

    sget-object v0, Lb94;->c:Lb94;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
