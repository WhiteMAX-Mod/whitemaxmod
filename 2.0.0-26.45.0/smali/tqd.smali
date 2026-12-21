.class public final Ltqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Ltqd;

.field public static final b:Lsqd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltqd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltqd;->a:Ltqd;

    sget-object v0, Lsqd;->a:Lsqd;

    sput-object v0, Ltqd;->b:Lsqd;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "\'kotlin.Nothing\' does not have instances"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "\'kotlin.Nothing\' cannot be serialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Ltqd;->b:Lsqd;

    return-object p0
.end method
