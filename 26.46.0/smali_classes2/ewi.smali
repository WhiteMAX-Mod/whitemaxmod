.class public final Lewi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljsh;

.field public static final e:Ljsh;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:B

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Ljsh;->j(C)Ljsh;

    move-result-object v0

    sput-object v0, Lewi;->d:Ljsh;

    const/16 v0, 0x2a

    invoke-static {v0}, Ljsh;->j(C)Ljsh;

    move-result-object v0

    sput-object v0, Lewi;->e:Ljsh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lewi;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-byte v0, p0, Lewi;->b:B

    return-void
.end method
