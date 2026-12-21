.class public abstract Lpo5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp05;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp05;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lpo5;->a:Lr7l;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lpo5;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
