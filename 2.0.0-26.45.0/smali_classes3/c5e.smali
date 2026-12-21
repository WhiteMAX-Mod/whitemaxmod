.class public final Lc5e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc5e;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc5e;->a:Lc5e;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lc5e;->b:Ljava/util/HashMap;

    return-void
.end method
