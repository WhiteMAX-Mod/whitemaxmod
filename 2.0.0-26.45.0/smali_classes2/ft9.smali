.class public abstract Lft9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7l;

.field public static final b:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lle9;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lle9;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lft9;->a:Lr7l;

    new-instance v0, Lle9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lle9;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lft9;->b:Lr7l;

    return-void
.end method
