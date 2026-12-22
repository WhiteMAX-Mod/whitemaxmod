.class public final enum Lfm9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lhm9;


# static fields
.field public static final enum b:Lfm9;

.field public static final enum c:Lfm9;

.field public static final enum d:Lfm9;

.field public static final enum e:Lfm9;

.field public static final enum f:Lfm9;

.field public static final enum g:Lfm9;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfm9;

    const-string v1, "VIRTUAL_KEY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lfm9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfm9;->b:Lfm9;

    new-instance v0, Lfm9;

    const-string v1, "KEYBOARD_TAP"

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lfm9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfm9;->c:Lfm9;

    new-instance v0, Lfm9;

    const-string v1, "CONTEXT_CLICK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lfm9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfm9;->d:Lfm9;

    new-instance v0, Lfm9;

    const/4 v1, 0x4

    const/16 v3, 0xc

    const-string v4, "GESTURE_START"

    invoke-direct {v0, v4, v1, v3}, Lfm9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfm9;->e:Lfm9;

    new-instance v0, Lfm9;

    const/4 v1, 0x5

    const/16 v3, 0x10

    const-string v4, "CONFIRM"

    invoke-direct {v0, v4, v1, v3}, Lfm9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfm9;->f:Lfm9;

    new-instance v0, Lfm9;

    const-string v1, "GESTURE_THRESHOLD_ACTIVATE"

    const/16 v3, 0x17

    invoke-direct {v0, v1, v2, v3}, Lfm9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfm9;->g:Lfm9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lfm9;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lfm9;->a:B

    return p0
.end method
