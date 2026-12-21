.class public final Ltef;
.super Lu5;
.source "SourceFile"


# static fields
.field public static final a:Ltef;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltef;

    invoke-direct {v0}, Lu5;-><init>()V

    sput-object v0, Ltef;->a:Ltef;

    return-void
.end method


# virtual methods
.method public final a()Lvsa;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    return-object p0
.end method
