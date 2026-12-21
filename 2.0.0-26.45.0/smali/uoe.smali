.class public abstract Luoe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Ltoe;
.end annotation


# static fields
.field public static final Serializer:Ltoe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltoe;

    const-class v1, Luoe;

    invoke-static {v1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v1

    invoke-direct {v0, v1}, Ljna;-><init>(Lfx4;)V

    sput-object v0, Luoe;->Serializer:Ltoe;

    return-void
.end method
