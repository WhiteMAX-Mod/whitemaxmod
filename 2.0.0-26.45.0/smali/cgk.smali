.class public abstract Lcgk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Lbgk;
.end annotation


# static fields
.field public static final Serializer:Lbgk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbgk;

    const-class v1, Lcgk;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-direct {v0, v1}, Ljna;-><init>(Lfx4;)V

    sput-object v0, Lcgk;->Serializer:Lbgk;

    return-void
.end method
