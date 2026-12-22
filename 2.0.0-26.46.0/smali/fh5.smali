.class public final Lfh5;
.super Lozj;
.source "SourceFile"


# static fields
.field public static final b:Lfh5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfh5;

    invoke-direct {v0}, Lozj;-><init>()V

    sput-object v0, Lfh5;->b:Lfh5;

    return-void
.end method


# virtual methods
.method public final d()Ljm6;
    .locals 3

    new-instance p0, Lgm6;

    new-instance v0, Lze4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lze4;-><init>(B)V

    new-instance v1, Lze4;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lze4;-><init>(B)V

    invoke-direct {p0, v0, v1}, Lgm6;-><init>(Lt59;Lt59;)V

    return-object p0
.end method
