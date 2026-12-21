.class public final Lxfl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Lt0a;

.field public static final f:Lt0a;

.field public static final g:Lt0a;

.field public static final h:Lt0a;


# instance fields
.field public final a:I

.field public final b:B

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxfl;->d:Ljava/util/regex/Pattern;

    const-string v0, "auto"

    const-string v1, "none"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lt0a;->j(I[Ljava/lang/Object;)Lt0a;

    move-result-object v0

    sput-object v0, Lxfl;->e:Lt0a;

    const-string v0, "dot"

    const-string v2, "sesame"

    const-string v3, "circle"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lt0a;->j(I[Ljava/lang/Object;)Lt0a;

    move-result-object v0

    sput-object v0, Lxfl;->f:Lt0a;

    const-string v0, "filled"

    const-string v3, "open"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lt0a;->j(I[Ljava/lang/Object;)Lt0a;

    move-result-object v0

    sput-object v0, Lxfl;->g:Lt0a;

    const-string v0, "before"

    const-string v1, "outside"

    const-string v3, "after"

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lt0a;->j(I[Ljava/lang/Object;)Lt0a;

    move-result-object v0

    sput-object v0, Lxfl;->h:Lt0a;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxfl;->a:I

    iput-byte p2, p0, Lxfl;->b:B

    iput p3, p0, Lxfl;->c:I

    return-void
.end method
