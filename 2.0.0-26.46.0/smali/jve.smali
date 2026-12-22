.class public abstract Ljve;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
    with = Live;
.end annotation


# static fields
.field public static final Serializer:Live;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Live;

    const-class v1, Ljve;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-direct {v0, v1}, Lpta;-><init>(Ls05;)V

    sput-object v0, Ljve;->Serializer:Live;

    return-void
.end method
