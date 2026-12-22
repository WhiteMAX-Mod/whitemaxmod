.class public final Leb6;
.super Lacm;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final e:Lyk6;

.field public final f:Lyk6;

.field public final g:Lyk6;

.field public final h:Lyk6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp3h;

    const-class v1, Leb6;

    const-string v2, "imageUri"

    const-string v3, "getImageUri()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "filePath"

    const-string v5, "getFilePath()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "mode"

    const-string v6, "getMode()Lone/me/image/crop/view/CropPhotoView$Mode;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "isStoriesMode"

    const-string v7, "isStoriesMode()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "screen"

    const-string v8, "getScreen()Lone/me/sdk/statistics/screen/Screen;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Leb6;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvod;)V
    .locals 4

    invoke-direct {p0, p1}, Lacm;-><init>(Lvod;)V

    iget-object p1, p0, Lacm;->d:Llj1;

    iget-object p1, p1, Llj1;->b:Ldy;

    const-string v0, "image_uri"

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Leb6;->i:[Lpwa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Leb6;->e:Lyk6;

    iget-object p1, p0, Lacm;->d:Llj1;

    iget-object p1, p1, Llj1;->b:Ldy;

    const-string v0, "file_path"

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    iget-object p1, p0, Lacm;->d:Llj1;

    sget-object v0, Lcb6;->h:Lcb6;

    invoke-virtual {p1, v0}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v2, 0x2

    aget-object v2, v1, v2

    invoke-virtual {p1, p0, v2}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Leb6;->f:Lyk6;

    iget-object p1, p0, Lacm;->d:Llj1;

    iget-object p1, p1, Llj1;->f:Ldy;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "stories_mode"

    invoke-virtual {p1, v3, v2}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v2, 0x3

    aget-object v2, v1, v2

    invoke-virtual {p1, p0, v2}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Leb6;->g:Lyk6;

    iget-object p1, p0, Lacm;->d:Llj1;

    sget-object v2, Ldb6;->h:Ldb6;

    invoke-virtual {p1, v2}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    sget-object v2, Ljni;->x:Ljni;

    invoke-virtual {p1, v0, v2}, Ldy;->l(Ljava/lang/String;Ljava/lang/Object;)Lqs6;

    move-result-object p1

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Leb6;->h:Lyk6;

    return-void
.end method
