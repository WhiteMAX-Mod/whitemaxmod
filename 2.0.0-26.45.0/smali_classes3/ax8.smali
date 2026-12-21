.class public final Lax8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lax8;

.field public static final b:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lax8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lax8;->a:Lax8;

    new-instance v0, Lpb7;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lpb7;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lax8;->b:Lr7l;

    return-void
.end method
