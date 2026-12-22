.class public final enum Lzka;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzka;

.field public static final enum b:Lzka;

.field public static final synthetic c:[Lzka;

.field public static final synthetic d:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzka;

    const-string v1, "INVITE_BY_PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzka;->a:Lzka;

    new-instance v1, Lzka;

    const-string v2, "INVITE_BY_LINK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzka;->b:Lzka;

    filled-new-array {v0, v1}, [Lzka;

    move-result-object v0

    sput-object v0, Lzka;->c:[Lzka;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzka;->d:Lhw7;

    return-void
.end method

.method public static d()[Lzka;
    .locals 1

    sget-object v0, Lzka;->c:[Lzka;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzka;

    return-object v0
.end method
