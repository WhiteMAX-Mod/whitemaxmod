.class public final enum Lmom;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmom;

.field public static final enum c:Lmom;

.field public static final enum d:Lmom;

.field public static final enum e:Lmom;

.field public static final enum f:Lmom;

.field public static final enum g:Lmom;

.field public static final enum h:Lmom;

.field public static final enum i:Lmom;

.field public static final enum j:Lmom;

.field public static final enum k:Lmom;

.field public static final synthetic l:[Lmom;

.field public static final synthetic m:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lmom;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmom;->b:Lmom;

    new-instance v1, Lmom;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmom;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmom;->c:Lmom;

    new-instance v2, Lmom;

    const-string v3, "PHOTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmom;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmom;->d:Lmom;

    new-instance v3, Lmom;

    const-string v4, "PROFILE_PHOTO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmom;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmom;->e:Lmom;

    new-instance v4, Lmom;

    const-string v5, "FILE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmom;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmom;->f:Lmom;

    new-instance v5, Lmom;

    const-string v6, "AUDIO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lmom;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmom;->g:Lmom;

    new-instance v6, Lmom;

    const-string v7, "STICKER"

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lmom;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmom;->h:Lmom;

    new-instance v7, Lmom;

    const-string v8, "VIDEO_MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lmom;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lmom;->i:Lmom;

    new-instance v8, Lmom;

    const-string v9, "STORY_PHOTO"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lmom;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lmom;->j:Lmom;

    new-instance v9, Lmom;

    const-string v10, "STORY_VIDEO"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lmom;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lmom;->k:Lmom;

    filled-new-array/range {v0 .. v9}, [Lmom;

    move-result-object v0

    sput-object v0, Lmom;->l:[Lmom;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmom;->m:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmom;->a:B

    return-void
.end method

.method public static final d(Ljava/lang/Integer;)Lmom;
    .locals 4

    if-eqz p0, :cond_1

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lmom;->m:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmom;

    iget-byte v2, v1, Lmom;->a:B

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_1
    sget-object p0, Lmom;->b:Lmom;

    return-object p0
.end method

.method public static values()[Lmom;
    .locals 1

    sget-object v0, Lmom;->l:[Lmom;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmom;

    return-object v0
.end method


# virtual methods
.method public final e()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    const/16 p0, 0x16

    return p0

    :pswitch_2
    const/16 p0, 0x15

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x4

    return p0

    :pswitch_7
    const/4 p0, 0x3

    return p0

    :pswitch_8
    const/4 p0, 0x1

    return p0

    :pswitch_9
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f()I
    .locals 0

    iget-byte p0, p0, Lmom;->a:B

    return p0
.end method
