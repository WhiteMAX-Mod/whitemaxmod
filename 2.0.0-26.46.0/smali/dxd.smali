.class public final Ldxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Ldxd;

.field public static final b:Lcxd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldxd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldxd;->a:Ldxd;

    sget-object v0, Lcxd;->a:Lcxd;

    sput-object v0, Ldxd;->b:Lcxd;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "\'kotlin.Nothing\' does not have instances"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "\'kotlin.Nothing\' cannot be serialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ldxd;->b:Lcxd;

    return-object p0
.end method
