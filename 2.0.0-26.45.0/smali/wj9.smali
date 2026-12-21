.class public final Lwj9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lwj9;

.field public static final b:Lvc5;

.field public static final c:Lzr3;

.field public static final d:Lzr3;

.field public static final e:Lzr3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwj9;->a:Lwj9;

    const/4 v0, 0x2

    new-array v1, v0, [Lg09;

    sget-object v2, Luj9;->h:Luj9;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lvj9;->h:Lvj9;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lx9d;->j([Lg09;)Lvc5;

    move-result-object v1

    sput-object v1, Lwj9;->b:Lvc5;

    new-instance v1, Lzr3;

    invoke-direct {v1, v0}, Lzr3;-><init>(B)V

    sput-object v1, Lwj9;->c:Lzr3;

    new-instance v0, Lzr3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzr3;-><init>(B)V

    sput-object v0, Lwj9;->d:Lzr3;

    new-instance v0, Lzr3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzr3;-><init>(B)V

    sput-object v0, Lwj9;->e:Lzr3;

    return-void
.end method
