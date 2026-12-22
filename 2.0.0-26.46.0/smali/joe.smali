.class public final Ljoe;
.super Lu5;
.source "SourceFile"


# static fields
.field public static final a:Ljoe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljoe;

    invoke-direct {v0}, Lu5;-><init>()V

    sput-object v0, Ljoe;->a:Ljoe;

    return-void
.end method


# virtual methods
.method public final a()Lnjd;
    .locals 1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xe8

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnjd;

    return-object p0
.end method

.method public final b()Lwil;
    .locals 1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method
