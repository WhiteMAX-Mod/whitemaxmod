.class public final enum Lfrk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lrcf;


# static fields
.field public static final enum b:Lfrk;

.field public static final enum c:Lfrk;

.field public static final enum d:Lfrk;

.field public static final enum e:Lfrk;

.field public static final enum f:Lfrk;

.field public static final enum g:Lfrk;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfrk;

    const-string v1, "LEAVE_SCREEN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfrk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfrk;->b:Lfrk;

    new-instance v0, Lfrk;

    const-string v1, "MOVED_TO_OTHER_OWNER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lfrk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfrk;->c:Lfrk;

    new-instance v0, Lfrk;

    const-string v1, "MOVED_TO_OTHER_STORY"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lfrk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfrk;->d:Lfrk;

    new-instance v0, Lfrk;

    const-string v1, "PHOTO_LOAD_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lfrk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfrk;->e:Lfrk;

    new-instance v0, Lfrk;

    const-string v1, "VIDEO_LOAD_ERROR"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lfrk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfrk;->f:Lfrk;

    new-instance v0, Lfrk;

    const-string v1, "STORIES_LOAD_ERROR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lfrk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfrk;->g:Lfrk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lfrk;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lfrk;->a:B

    return p0
.end method
