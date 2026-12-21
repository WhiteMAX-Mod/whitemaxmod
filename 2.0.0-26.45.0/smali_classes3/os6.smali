.class public abstract Los6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lns6;->c:Lns6;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Los6;->a:Lr7l;

    return-void
.end method

.method public static final a()Lyc5;
    .locals 1

    sget-object v0, Los6;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyc5;

    return-object v0
.end method
