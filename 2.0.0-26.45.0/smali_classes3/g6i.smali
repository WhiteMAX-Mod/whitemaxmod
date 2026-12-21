.class public final Lg6i;
.super Lu5;
.source "SourceFile"


# static fields
.field public static final a:Lg6i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg6i;

    invoke-direct {v0}, Lu5;-><init>()V

    sput-object v0, Lg6i;->a:Lg6i;

    return-void
.end method


# virtual methods
.method public final a()Lb6i;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x47

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6i;

    return-object p0
.end method

.method public final b()Lp3h;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x41

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3h;

    return-object p0
.end method

.method public final c()Ld4h;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4h;

    return-object p0
.end method
