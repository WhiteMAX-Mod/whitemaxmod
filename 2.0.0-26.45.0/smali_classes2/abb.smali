.class public final Labb;
.super Lu5;
.source "SourceFile"


# static fields
.field public static final a:Labb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labb;

    invoke-direct {v0}, Lu5;-><init>()V

    sput-object v0, Labb;->a:Labb;

    return-void
.end method


# virtual methods
.method public final a()Lkcd;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xa7

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkcd;

    return-object p0
.end method
