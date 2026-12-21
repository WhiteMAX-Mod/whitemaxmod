.class public abstract Lky0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Ljy0;
.end annotation


# static fields
.field public static final Serializer:Ljy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljy0;

    const-class v1, Lky0;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-direct {v0, v1}, Ljna;-><init>(Lfx4;)V

    sput-object v0, Lky0;->Serializer:Ljy0;

    return-void
.end method
