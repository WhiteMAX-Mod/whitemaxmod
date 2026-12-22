.class public final Lkf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf5;


# static fields
.field public static final a:Lkf5;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkf5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkf5;->a:Lkf5;

    const-class v0, Lkf5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    const/4 v0, 0x1

    sput-boolean v0, Lkf5;->b:Z

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    sget-boolean p0, Lkf5;->b:Z

    int-to-long v0, p0

    return-wide v0
.end method
