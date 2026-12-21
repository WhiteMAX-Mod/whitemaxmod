.class public abstract Lfwf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Lewf;
.end annotation


# static fields
.field public static final Serializer:Lewf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewf;

    const-class v1, Lfwf;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-direct {v0, v1}, Ljna;-><init>(Lfx4;)V

    sput-object v0, Lfwf;->Serializer:Lewf;

    return-void
.end method
