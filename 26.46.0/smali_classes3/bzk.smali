.class public final enum Lbzk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lljf;


# static fields
.field public static final enum b:Lbzk;

.field public static final enum c:Lbzk;

.field public static final enum d:Lbzk;

.field public static final enum e:Lbzk;

.field public static final enum f:Lbzk;

.field public static final enum g:Lbzk;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbzk;

    const-string v1, "LEAVE_SCREEN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lbzk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbzk;->b:Lbzk;

    new-instance v0, Lbzk;

    const-string v1, "MOVED_TO_OTHER_OWNER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lbzk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbzk;->c:Lbzk;

    new-instance v0, Lbzk;

    const-string v1, "MOVED_TO_OTHER_STORY"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lbzk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbzk;->d:Lbzk;

    new-instance v0, Lbzk;

    const-string v1, "PHOTO_LOAD_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lbzk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbzk;->e:Lbzk;

    new-instance v0, Lbzk;

    const-string v1, "VIDEO_LOAD_ERROR"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lbzk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbzk;->f:Lbzk;

    new-instance v0, Lbzk;

    const-string v1, "STORIES_LOAD_ERROR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lbzk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbzk;->g:Lbzk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lbzk;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lbzk;->a:B

    return p0
.end method
