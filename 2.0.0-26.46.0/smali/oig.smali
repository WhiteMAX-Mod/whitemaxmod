.class public final Loig;
.super Lvk5;
.source "SourceFile"


# static fields
.field public static final b:Loig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loig;

    const-string v1, "EXISTS\\s+([ps])_([^\\s\\p{Z}\\u0085\\\\\'=>]*(?:\\\\[^\\s\\p{Z}\\u0085nr][^\\s\\p{Z}\\u0085\\\\\'=>]*)*)"

    invoke-static {v1}, Lslb;->b(Ljava/lang/String;)Lpuh;

    move-result-object v1

    invoke-direct {v0, v1}, Lvk5;-><init>(Lpuh;)V

    sput-object v0, Loig;->b:Loig;

    return-void
.end method
