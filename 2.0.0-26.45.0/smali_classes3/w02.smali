.class public final Lw02;
.super Lval;
.source "SourceFile"


# static fields
.field public static final d:Lw02;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw02;->d:Lw02;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Response()"

    return-object p0
.end method
