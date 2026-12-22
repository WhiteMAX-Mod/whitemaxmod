.class public final enum Lus8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/LinkedHashSet;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Ljava/util/LinkedHashSet;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/EnumMap;

.field public static final i:Ljava/util/EnumMap;

.field public static final enum j:Lus8;

.field public static final enum k:Lus8;

.field public static final enum l:Lus8;

.field public static final enum m:Lus8;

.field public static final enum n:Lus8;

.field public static final enum o:Lus8;

.field public static final enum p:Lus8;

.field public static final enum q:Lus8;

.field public static final enum r:Lus8;

.field public static final enum s:Lus8;

.field public static final enum t:Lus8;

.field public static final enum u:Lus8;

.field public static final enum v:Lus8;

.field public static final enum w:Lus8;

.field public static final synthetic x:[Lus8;

.field public static final synthetic y:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lus8;

    const-string v1, "UNREAD"

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v15}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus8;->j:Lus8;

    new-instance v1, Lus8;

    const-string v2, "READ"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lus8;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lus8;

    const-string v3, "CHANNEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus8;->k:Lus8;

    new-instance v3, Lus8;

    const-string v4, "CHAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lus8;->l:Lus8;

    new-instance v4, Lus8;

    const-string v6, "DIALOG"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v7}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lus8;->m:Lus8;

    new-instance v5, Lus8;

    const-string v7, "OWNER"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v8}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lus8;->n:Lus8;

    new-instance v6, Lus8;

    const-string v9, "ADMIN"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v10}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lus8;->o:Lus8;

    new-instance v7, Lus8;

    const-string v10, "MUTED"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v11}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lus8;->p:Lus8;

    new-instance v8, Lus8;

    const-string v11, "CONTACT"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v12}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lus8;->q:Lus8;

    new-instance v9, Lus8;

    const-string v12, "NOT_CONTACT"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v13}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lus8;->r:Lus8;

    new-instance v10, Lus8;

    const-string v13, "BOT"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v14}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lus8;->s:Lus8;

    new-instance v11, Lus8;

    const-string v14, "NOT_MUTED"

    const/16 v12, 0xb

    invoke-direct {v11, v14, v12, v12}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lus8;->t:Lus8;

    new-instance v12, Lus8;

    const-string v14, "MARKED_UNREAD"

    const/16 v13, 0xc

    invoke-direct {v12, v14, v13, v13}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lus8;->u:Lus8;

    new-instance v13, Lus8;

    const-string v14, "ORG"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lus8;->v:Lus8;

    new-instance v14, Lus8;

    const-string v15, "MENTION"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0, v0}, Lus8;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lus8;->w:Lus8;

    move-object/from16 v0, v16

    const/4 v15, 0x5

    filled-new-array/range {v0 .. v14}, [Lus8;

    move-result-object v1

    move-object v4, v8

    move-object v8, v10

    sput-object v1, Lus8;->x:[Lus8;

    new-instance v10, Lhw7;

    invoke-direct {v10, v1}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v10, Lus8;->y:Lhw7;

    filled-new-array {v0, v7, v11, v12}, [Lus8;

    move-result-object v1

    invoke-static {v1}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sput-object v1, Lus8;->b:Ljava/util/LinkedHashSet;

    filled-new-array {v6, v5}, [Lus8;

    move-result-object v1

    invoke-static {v1}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sput-object v1, Lus8;->c:Ljava/util/LinkedHashSet;

    move-object v7, v2

    move-object v6, v3

    move-object v5, v9

    move-object v9, v13

    filled-new-array/range {v4 .. v9}, [Lus8;

    move-result-object v1

    move-object v9, v5

    invoke-static {v1}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sput-object v1, Lus8;->d:Ljava/util/LinkedHashSet;

    filled-new-array {v4, v9, v3, v2, v8}, [Lus8;

    move-result-object v1

    invoke-static {v1}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sput-object v1, Lus8;->e:Ljava/util/LinkedHashSet;

    filled-new-array {v11, v0, v14}, [Lus8;

    move-result-object v0

    invoke-static {v0}, Ljdj;->U([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lus8;->f:Ljava/util/LinkedHashSet;

    const-class v0, Lus8;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lus8;->g:Ljava/util/Set;

    const-wide v5, 0x7ffffffffffffc17L

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, Lb5f;

    invoke-direct {v5, v2, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x7ffffffffffffc16L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lb5f;

    invoke-direct {v2, v3, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x7ffffffffffffc15L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lb5f;

    invoke-direct {v3, v4, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x7ffffffffffffc14L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v4, Lb5f;

    invoke-direct {v4, v9, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x7ffffffffffffc13L

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v6, Lb5f;

    invoke-direct {v6, v8, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2, v3, v4, v6}, [Lb5f;

    move-result-object v1

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v15, :cond_0

    aget-object v4, v1, v3

    iget-object v5, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Enum;

    iget-object v4, v4, Lb5f;->b:Ljava/lang/Object;

    invoke-virtual {v2, v5, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lus8;->h:Ljava/util/EnumMap;

    sget-object v1, Lus8;->j:Lus8;

    const-wide v2, 0x7ffffffffffffc12L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lb5f;

    invoke-direct {v3, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lus8;->t:Lus8;

    const-wide v4, 0x7ffffffffffffc11L

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lb5f;

    invoke-direct {v4, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lus8;->w:Lus8;

    const-wide v5, 0x7ffffffffffffc10L

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Lb5f;

    invoke-direct {v5, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lb5f;

    move-result-object v1

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/4 v6, 0x3

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v6, :cond_1

    aget-object v0, v1, v15

    iget-object v3, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Enum;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    sput-object v2, Lus8;->i:Ljava/util/EnumMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lus8;->a:B

    return-void
.end method

.method public static values()[Lus8;
    .locals 1

    sget-object v0, Lus8;->x:[Lus8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus8;

    return-object v0
.end method
