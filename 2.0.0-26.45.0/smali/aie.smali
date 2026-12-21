.class public final Laie;
.super Lu5;
.source "SourceFile"


# static fields
.field public static final a:Laie;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laie;

    invoke-direct {v0}, Lu5;-><init>()V

    sput-object v0, Laie;->a:Laie;

    return-void
.end method


# virtual methods
.method public final a()Lddd;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xa8

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lddd;

    return-object p0
.end method

.method public final b()Lgal;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method
