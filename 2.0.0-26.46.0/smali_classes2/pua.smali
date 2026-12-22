.class public final Lpua;
.super Lcva;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
    with = Lqua;
.end annotation


# static fields
.field public static final INSTANCE:Lpua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpua;->INSTANCE:Lpua;

    return-void
.end method


# virtual methods
.method public final serializer()Lqwa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqwa;"
        }
    .end annotation

    sget-object p0, Lqua;->a:Lqua;

    return-object p0
.end method
