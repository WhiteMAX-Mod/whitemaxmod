.class public final Lsr7;
.super Lx5a;
.source "SourceFile"


# static fields
.field public static final g:Lsr7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsr7;

    sget-object v1, Lsvh;->g:Lsvh;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx5a;-><init>(Lsvh;I)V

    sput-object v0, Lsr7;->g:Lsr7;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lx5a;->e:Lsvh;

    return-object p0
.end method

.method public final m()La6a;
    .locals 0

    iget-object p0, p0, Lx5a;->e:Lsvh;

    return-object p0
.end method
