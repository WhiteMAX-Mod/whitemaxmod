.class public final Lpd5;
.super Lurj;
.source "SourceFile"


# static fields
.field public static final b:Lpd5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpd5;

    invoke-direct {v0}, Lurj;-><init>()V

    sput-object v0, Lpd5;->b:Lpd5;

    return-void
.end method


# virtual methods
.method public final d()Lni6;
    .locals 3

    new-instance p0, Lki6;

    new-instance v0, Lp05;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp05;-><init>(B)V

    new-instance v1, Lp05;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lp05;-><init>(B)V

    invoke-direct {p0, v0, v1}, Lki6;-><init>(Le09;Le09;)V

    return-object p0
.end method
