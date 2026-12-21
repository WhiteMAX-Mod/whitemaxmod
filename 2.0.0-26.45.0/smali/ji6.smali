.class public final Lji6;
.super Lu5;
.source "SourceFile"


# static fields
.field public static final a:Lji6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lji6;

    invoke-direct {v0}, Lu5;-><init>()V

    sput-object v0, Lji6;->a:Lji6;

    return-void
.end method


# virtual methods
.method public final a()Lvsa;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    return-object p0
.end method
