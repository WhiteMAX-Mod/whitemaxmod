.class public final Loeh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lneh;

.field public static final c:Loeh;


# instance fields
.field public final a:Lef9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lneh;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lneh;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    sput-object v0, Loeh;->b:Lneh;

    new-instance v0, Loeh;

    invoke-direct {v0}, Loeh;-><init>()V

    sput-object v0, Loeh;->c:Loeh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lef9;

    sget-object v1, Loeh;->b:Lneh;

    invoke-direct {v0, v1}, Lef9;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Loeh;->a:Lef9;

    return-void
.end method
