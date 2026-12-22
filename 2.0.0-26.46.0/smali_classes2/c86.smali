.class public final Lc86;
.super Lp76;
.source "SourceFile"


# static fields
.field public static final c:Lc86;

.field public static final d:Lut6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc86;

    invoke-direct {v0}, Lp76;-><init>()V

    sput-object v0, Lc86;->c:Lc86;

    sget-object v0, Lv57;->a:Lut6;

    sput-object v0, Lc86;->d:Lut6;

    return-void
.end method


# virtual methods
.method public final Q0(Ln76;)Z
    .locals 0

    sget-object p0, Lc86;->d:Lut6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
