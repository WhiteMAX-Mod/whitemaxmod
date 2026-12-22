.class public abstract Lwnk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
    with = Lvnk;
.end annotation


# static fields
.field public static final Serializer:Lvnk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvnk;

    const-class v1, Lwnk;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-direct {v0, v1}, Lpta;-><init>(Ls05;)V

    sput-object v0, Lwnk;->Serializer:Lvnk;

    return-void
.end method
