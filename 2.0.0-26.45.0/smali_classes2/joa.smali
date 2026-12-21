.class public final Ljoa;
.super Lwoa;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Lkoa;
.end annotation


# static fields
.field public static final INSTANCE:Ljoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljoa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljoa;->INSTANCE:Ljoa;

    return-void
.end method


# virtual methods
.method public final serializer()Lkqa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkqa;"
        }
    .end annotation

    sget-object p0, Lkoa;->a:Lkoa;

    return-object p0
.end method
