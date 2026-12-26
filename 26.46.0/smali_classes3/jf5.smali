.class public final Ljf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf5;


# static fields
.field public static final a:Ljf5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljf5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljf5;->a:Ljf5;

    const-class v0, Ljf5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
