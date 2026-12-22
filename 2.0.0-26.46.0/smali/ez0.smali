.class public abstract Lez0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
    with = Ldz0;
.end annotation


# static fields
.field public static final Serializer:Ldz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldz0;

    const-class v1, Lez0;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-direct {v0, v1}, Lpta;-><init>(Ls05;)V

    sput-object v0, Lez0;->Serializer:Ldz0;

    return-void
.end method
