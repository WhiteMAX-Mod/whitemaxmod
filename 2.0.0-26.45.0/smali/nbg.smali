.class public final Lnbg;
.super Lfh5;
.source "SourceFile"


# static fields
.field public static final b:Lnbg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnbg;

    const-string v1, "EXISTS\\s+([ps])_([^\\s\\p{Z}\\u0085\\\\\'=>]*(?:\\\\[^\\s\\p{Z}\\u0085nr][^\\s\\p{Z}\\u0085\\\\\'=>]*)*)"

    invoke-static {v1}, Llfb;->b(Ljava/lang/String;)Lnnh;

    move-result-object v1

    invoke-direct {v0, v1}, Lfh5;-><init>(Lnnh;)V

    sput-object v0, Lnbg;->b:Lnbg;

    return-void
.end method
