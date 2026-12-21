.class public final Lk76;
.super Lh3m;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final e:Lch6;

.field public final f:Lch6;

.field public final g:Lch6;

.field public final h:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lowg;

    const-class v1, Lk76;

    const-string v2, "imageUri"

    const-string v3, "getImageUri()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "filePath"

    const-string v5, "getFilePath()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "mode"

    const-string v6, "getMode()Lone/me/image/crop/view/CropPhotoView$Mode;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "isStoriesMode"

    const-string v7, "isStoriesMode()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "screen"

    const-string v8, "getScreen()Lone/me/sdk/statistics/screen/Screen;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    sput-object v1, Lk76;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 4

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    iget-object p1, p0, Lh3m;->d:Lqi1;

    iget-object p1, p1, Lqi1;->b:Lox;

    const-string v0, "image_uri"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lk76;->i:[Ljqa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lk76;->e:Lch6;

    iget-object p1, p0, Lh3m;->d:Lqi1;

    iget-object p1, p1, Lqi1;->b:Lox;

    const-string v0, "file_path"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    iget-object p1, p0, Lh3m;->d:Lqi1;

    sget-object v0, Li76;->h:Li76;

    invoke-virtual {p1, v0}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v2, 0x2

    aget-object v2, v1, v2

    invoke-virtual {p1, p0, v2}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lk76;->f:Lch6;

    iget-object p1, p0, Lh3m;->d:Lqi1;

    iget-object p1, p1, Lqi1;->f:Lox;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "stories_mode"

    invoke-virtual {p1, v3, v2}, Lox;->l(Ljava/lang/String;Ljava/lang/Object;)Luo6;

    move-result-object p1

    const/4 v2, 0x3

    aget-object v2, v1, v2

    invoke-virtual {p1, p0, v2}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lk76;->g:Lch6;

    iget-object p1, p0, Lh3m;->d:Lqi1;

    sget-object v2, Lj76;->h:Lj76;

    invoke-virtual {p1, v2}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    sget-object v2, Ltfi;->x:Ltfi;

    invoke-virtual {p1, v0, v2}, Lox;->l(Ljava/lang/String;Ljava/lang/Object;)Luo6;

    move-result-object p1

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lk76;->h:Lch6;

    return-void
.end method
