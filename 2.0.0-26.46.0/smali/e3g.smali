.class public abstract Le3g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
    with = Ld3g;
.end annotation


# static fields
.field public static final Serializer:Ld3g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3g;

    const-class v1, Le3g;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-direct {v0, v1}, Lpta;-><init>(Ls05;)V

    sput-object v0, Le3g;->Serializer:Ld3g;

    return-void
.end method
