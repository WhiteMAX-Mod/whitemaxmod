.class public final enum Lio8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final enum c:Lio8;

.field public static final enum d:Lio8;

.field public static final enum e:Lio8;

.field public static final enum f:Lio8;

.field public static final enum g:Lio8;

.field public static final enum h:Lio8;

.field public static final enum i:Lio8;

.field public static final synthetic j:[Lio8;

.field public static final synthetic k:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio8;

    const-string v1, "HIDE_EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio8;->c:Lio8;

    new-instance v1, Lio8;

    const-string v2, "NO_DELETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lio8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio8;->d:Lio8;

    new-instance v2, Lio8;

    const-string v3, "NO_TITLE_EDIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lio8;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio8;->e:Lio8;

    new-instance v3, Lio8;

    const-string v4, "NO_FILTERS_EDIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lio8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio8;->f:Lio8;

    new-instance v4, Lio8;

    const-string v5, "CHAT_SUGGEST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lio8;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio8;->g:Lio8;

    new-instance v5, Lio8;

    const-string v6, "NO_EXCLUDE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lio8;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio8;->h:Lio8;

    new-instance v6, Lio8;

    const-string v7, "HIDDEN_FOLDER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lio8;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio8;->i:Lio8;

    filled-new-array/range {v0 .. v6}, [Lio8;

    move-result-object v0

    sput-object v0, Lio8;->j:[Lio8;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lio8;->k:Lvr7;

    const-class v0, Lio8;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio8;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lio8;->a:B

    return-void
.end method

.method public static values()[Lio8;
    .locals 1

    sget-object v0, Lio8;->j:[Lio8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio8;

    return-object v0
.end method
