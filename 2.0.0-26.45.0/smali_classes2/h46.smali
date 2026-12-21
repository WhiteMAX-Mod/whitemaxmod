.class public final Lh46;
.super Lu36;
.source "SourceFile"


# static fields
.field public static final c:Lh46;

.field public static final d:Lyp6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh46;

    invoke-direct {v0}, Lu36;-><init>()V

    sput-object v0, Lh46;->c:Lh46;

    sget-object v0, Lq17;->a:Lyp6;

    sput-object v0, Lh46;->d:Lyp6;

    return-void
.end method


# virtual methods
.method public final P0(Ls36;)Z
    .locals 0

    sget-object p0, Lh46;->d:Lyp6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
