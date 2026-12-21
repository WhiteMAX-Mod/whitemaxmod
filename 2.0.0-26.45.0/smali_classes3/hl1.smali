.class public final enum Lhl1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/ArrayList;

.field public static final enum h:Lhl1;

.field public static final enum i:Lhl1;

.field public static final synthetic j:[Lhl1;

.field public static final synthetic k:Lvr7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lhl1;

    const-string v1, "IMAGES"

    const/4 v2, 0x0

    const v3, 0x7f090776

    const v4, 0x7f090767

    const v5, 0x7f090766

    const v6, 0x7f1108d6

    const v7, 0x7f1108cf

    invoke-direct/range {v0 .. v7}, Lhl1;-><init>(Ljava/lang/String;IIIIII)V

    new-instance v1, Lhl1;

    const-string v2, "AUDIO"

    const/4 v3, 0x1

    const v4, 0x7f090770

    const v5, 0x7f090761

    const v6, 0x7f090760

    const v7, 0x7f1108c6

    const v8, 0x7f1108cb

    invoke-direct/range {v1 .. v8}, Lhl1;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v1, Lhl1;->h:Lhl1;

    new-instance v2, Lhl1;

    const-string v3, "GIF"

    const/4 v4, 0x2

    const v5, 0x7f090774

    const v6, 0x7f090765

    const v7, 0x7f090764

    const v8, 0x7f1108d5

    const v9, 0x7f1108ce

    invoke-direct/range {v2 .. v9}, Lhl1;-><init>(Ljava/lang/String;IIIIII)V

    new-instance v3, Lhl1;

    const-string v4, "STICKERS"

    const/4 v5, 0x3

    const v6, 0x7f09077a

    const v7, 0x7f09076b

    const v8, 0x7f09076a

    const v9, 0x7f1108d9

    const v10, 0x7f1108d1

    invoke-direct/range {v3 .. v10}, Lhl1;-><init>(Ljava/lang/String;IIIIII)V

    new-instance v4, Lhl1;

    const-string v5, "MUSIC"

    const/4 v6, 0x4

    const v7, 0x7f090778

    const v8, 0x7f090769

    const v9, 0x7f090768

    const v10, 0x7f1108d7

    const v11, 0x7f1108d0

    invoke-direct/range {v4 .. v11}, Lhl1;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v4, Lhl1;->i:Lhl1;

    new-instance v5, Lhl1;

    const-string v6, "VIDEO"

    const/4 v7, 0x5

    const v8, 0x7f09077c

    const v9, 0x7f09076d

    const v10, 0x7f09076c

    const v11, 0x7f1108da

    const v12, 0x7f1108d2

    invoke-direct/range {v5 .. v12}, Lhl1;-><init>(Ljava/lang/String;IIIIII)V

    new-instance v6, Lhl1;

    const-string v7, "OTHERS"

    const/4 v8, 0x6

    const v9, 0x7f090772

    const v10, 0x7f090763

    const v11, 0x7f090762

    const v12, 0x7f1108d4

    const v13, 0x7f1108cd

    invoke-direct/range {v6 .. v13}, Lhl1;-><init>(Ljava/lang/String;IIIIII)V

    filled-new-array/range {v0 .. v6}, [Lhl1;

    move-result-object v0

    sput-object v0, Lhl1;->j:[Lhl1;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhl1;->k:Lvr7;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Ly1;

    invoke-virtual {v3}, Ly1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhl1;

    iget v3, v3, Lhl1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v0, Lhl1;->f:Ljava/util/ArrayList;

    sget-object v0, Lhl1;->k:Lvr7;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v2, v0

    check-cast v2, Ly1;

    invoke-virtual {v2}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhl1;

    iget v2, v2, Lhl1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sput-object v1, Lhl1;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhl1;->a:I

    iput p4, p0, Lhl1;->b:I

    iput p5, p0, Lhl1;->c:I

    iput p6, p0, Lhl1;->d:I

    iput p7, p0, Lhl1;->e:I

    return-void
.end method

.method public static d()[Lhl1;
    .locals 1

    sget-object v0, Lhl1;->j:[Lhl1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhl1;

    return-object v0
.end method
