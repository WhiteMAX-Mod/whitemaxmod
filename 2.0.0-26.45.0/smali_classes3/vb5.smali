.class public final Lvb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxb5;


# static fields
.field public static final a:Lvb5;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvb5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvb5;->a:Lvb5;

    const-class v0, Lvb5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    const/4 v0, 0x1

    sput-boolean v0, Lvb5;->b:Z

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    sget-boolean p0, Lvb5;->b:Z

    int-to-long v0, p0

    return-wide v0
.end method
