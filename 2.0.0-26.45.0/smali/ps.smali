.class public final Lps;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lnnh;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnnh;

    const-string v1, "main-([0-9]+)\\.txt"

    invoke-direct {v0, v1}, Lnnh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lps;->b:Lnnh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps;->a:Landroid/content/Context;

    const/4 p0, 0x1

    const/16 p1, 0x64

    const/16 v0, 0xa

    invoke-static {v0, p0, p1}, Lcja;->t(III)I

    return-void
.end method
